.class public Lcom/ted/qr;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field static final a:[Ljava/lang/String;

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 179

    .line 1
    const-string/jumbo v177, "\u6821\u9a8c\u7801\tVerificationCode"

    .line 3
    const-string/jumbo v178, "\u6fc0\u6d3b\u7801\tVerificationCode"

    .line 5
    const-string/jumbo v0, "\u8ba2\u5355\u53f7\tBookingNo."

    .line 7
    const-string/jumbo v1, "\u8ba2\u7968\u4eba\tBookingPerson"

    .line 9
    const-string/jumbo v2, "\u51fa\u53d1\u65f6\u95f4\tStartTime"

    .line 11
    const-string/jumbo v3, "\u8f66\u6b21\tTrainNo."

    .line 13
    const-string/jumbo v4, "\u5ea7\u4f4d\u53f7\tSeatNo."

    .line 15
    const-string/jumbo v5, "\u51fa\u53d1\u5730\tStartCity"

    .line 17
    const-string/jumbo v6, "\u4e58\u5ba2\tPassenger"

    .line 19
    const-string/jumbo v7, "\u53d6\u7968\u51ed\u8bc1\tBookCertif"

    .line 21
    const-string/jumbo v8, "\u53d6\u7968\u5904\tTicketOffice"

    .line 23
    const-string/jumbo v9, "\u89c2\u5f71\u65f6\u95f4\tMovieTime"

    .line 25
    const-string/jumbo v10, "\u7535\u5f71\u9662\tCinema"

    .line 27
    const-string/jumbo v11, "\u7535\u5f71\u540d\tMovie"

    .line 29
    const-string/jumbo v12, "\u5f71\u5385\tFilmRoom"

    .line 31
    const-string/jumbo v13, "\u5f71\u9662\u5730\u5740\tCinemaAddress"

    .line 33
    const-string/jumbo v14, "\u53d6\u7968\u53f7\tCertifNumber"

    .line 35
    const-string/jumbo v15, "\u5230\u8fbe\u5730\tArrivalCity"

    .line 37
    const-string/jumbo v16, "\u8f66\u7968\u8be6\u60c5\tTicketDetail"

    .line 39
    const-string/jumbo v17, "\u8d77\u98de\u65f6\u95f4\tDepartureTime"

    .line 41
    const-string/jumbo v18, "\u5230\u8fbe\u65f6\u95f4\tArriveTime"

    .line 43
    const-string/jumbo v19, "\u822a\u73ed\tFlightNo."

    .line 45
    const-string/jumbo v20, "\u91d1\u989d\tMoney"

    .line 47
    const-string/jumbo v21, "\u7968\u53f7\tTicketNumber"

    .line 49
    const-string/jumbo v22, "\u673a\u7968\u6765\u6e90\tTicketFrom"

    .line 51
    const-string/jumbo v23, "\u5ba2\u670d\u7535\u8bdd\tCustomerHotline"

    .line 53
    const-string/jumbo v24, "\u63d0\u793a\tTips"

    .line 55
    const-string/jumbo v25, "\u5e8f\u5217\u53f7\tSerialNumber"

    .line 57
    const-string/jumbo v26, "\u5ba2\u670d\tCustomerService"

    .line 59
    const-string/jumbo v27, "\u4ef7\u683c\tPrice"

    .line 61
    const-string/jumbo v28, "\u7968\u6570\tNumberOfTickets"

    .line 63
    const-string/jumbo v29, "\u603b\u7968\u4ef7\tTotalPrice"

    .line 65
    const-string/jumbo v30, "\u7c7b\u578b\tType"

    .line 67
    const-string/jumbo v31, "\u6709\u6548\u671f\tExpiryDate"

    .line 69
    const-string/jumbo v32, "\u5356\u5bb6\u670d\u52a1\u7535\u8bdd\tSellerServicePhone"

    .line 71
    const-string/jumbo v33, "\u6dd8\u5b9d\u65c5\u884c\u70ed\u7ebf\tTaobaoTravelHotline"

    .line 73
    const-string/jumbo v34, "\u8bc1\u4ef6\u53f7\tID"

    .line 75
    const-string/jumbo v35, "\u6e20\u9053\tChannel"

    .line 77
    const-string/jumbo v36, "\u822a\u7a7a\u516c\u53f8\tAirCompany"

    .line 79
    const-string/jumbo v37, "\u76ee\u7684\u5730\tDestination"

    .line 81
    const-string/jumbo v38, "\u65f6\u95f4\tTime"

    .line 83
    const-string/jumbo v39, "\u5ea7\u4f4d\tSeat"

    .line 85
    const-string/jumbo v40, "\u65f6\u523b\u8868\tTimeTable"

    .line 87
    const-string/jumbo v41, "\u65e5\u5386\tCalendar"

    .line 89
    const-string/jumbo v42, "\u53d6\u7968\u7f51\u70b9\tTicketOutlets"

    .line 91
    const-string/jumbo v43, "\u9000\u7968\u6c34\u5370\tReturnTicketWatermark"

    .line 93
    const-string/jumbo v44, "\u4e58\u8f66\u4eba\tPassengerForReturnTicket"

    .line 95
    const-string/jumbo v45, "\u6d41\u6c34\u53f7\tSerialNumber"

    .line 97
    const-string/jumbo v46, "\u53d6\u6d88\u65e5\u5386\tCancelCalendar"

    .line 99
    const-string/jumbo v47, "\u652f\u4ed8\u65f6\u95f4\tPaymentTime"

    .line 101
    const-string/jumbo v48, "\u822a\u73ed\u52a8\u6001\tFlightDynamics"

    .line 103
    const-string/jumbo v49, "\u63a5\u9001\u673a\tTransfer"

    .line 105
    const-string/jumbo v50, "\u539f\u5b9a\u65f6\u95f4\tOriginalTime"

    .line 107
    const-string/jumbo v51, "\u62e8\u6253\u5ba2\u670d\tCustomerService"

    .line 109
    const-string/jumbo v52, "\u822a\u73ed\u53d6\u6d88\u6c34\u5370\tFlightCancellationWatermark"

    .line 111
    const-string/jumbo v53, "\u6253\u5f00\u5e94\u7528\tOpenApp"

    .line 113
    const-string/jumbo v54, "\u9a8c\u8bc1\u7801\tVerificationCode"

    .line 115
    const-string/jumbo v55, "\u590d\u5236\u9a8c\u8bc1\u7801\tCopyVerificationCode"

    .line 117
    const-string/jumbo v56, "\u7c7b\u578b\tType"

    .line 119
    const-string/jumbo v57, "\u5feb\u9012\u72b6\u6001\tExpressState"

    .line 121
    const-string/jumbo v58, "\u5feb\u9012\u5355\u53f7\tExpressCode"

    .line 123
    const-string/jumbo v59, "\u8054\u7cfb\u5feb\u9012\tContactExpress"

    .line 125
    const-string/jumbo v60, "\u8ddf\u8e2a\u5feb\u9012\tTrackingExpress"

    .line 127
    const-string/jumbo v61, "\u7b7e\u6536\u65f6\u95f4\tTimeOfReceipt"

    .line 129
    const-string/jumbo v62, "\u5feb\u9012\u67e5\u8be2\tExpressQuery"

    .line 131
    const-string/jumbo v63, "\u53d6\u8d27\u5730\u5740\tDeliveryAddress"

    .line 133
    const-string/jumbo v64, "\u63d0\u8d27\u7801\tTakeExpressCode"

    .line 135
    const-string/jumbo v65, "\u5feb\u9012\u7c7b\u578b\tExpressType"

    .line 137
    const-string/jumbo v66, "\u8d26\u53f7\tAccount"

    .line 139
    const-string/jumbo v67, "\u4f59\u989d\tSpareMoney"

    .line 141
    const-string/jumbo v68, "\u79ef\u5206\u4f59\u989d\tIntegralSpareMoney"

    .line 143
    const-string/jumbo v69, "\u65b0\u589e\u79ef\u5206\tNewIntegral"

    .line 145
    const-string/jumbo v70, "\u5e94\u8fd8\u91d1\u989d\tShouldRepaymentMoney"

    .line 147
    const-string/jumbo v71, "\u8d26\u5355\u6708\u4efd\tBillMonth"

    .line 149
    const-string/jumbo v72, "\u5230\u671f\u8fd8\u6b3e\u65e5\tRepaymentDueDay"

    .line 151
    const-string/jumbo v73, "\u8fd8\u6b3e\tRepayment"

    .line 153
    const-string/jumbo v74, "\u6dfb\u52a0\u63d0\u9192\tAddReminder"

    .line 155
    const-string/jumbo v75, "\u4f7f\u7528\u8be6\u60c5\tUseDetails"

    .line 157
    const-string/jumbo v76, "\u8bdd\u8d39\u5145\u503c\tPrepaidRecharge"

    .line 159
    const-string/jumbo v77, "\u4e34\u65f6\u989d\u5ea6\tTemporaryQuota"

    .line 161
    const-string/jumbo v78, "\u6709\u6548\u671f\tValidityPeriod"

    .line 163
    const-string/jumbo v79, "\u5feb\u901f\u56de\u590d\tQuickReply"

    .line 165
    const-string/jumbo v80, "\u72b6\u6001\tStatus"

    .line 167
    const-string/jumbo v81, "\u9000\u6b3e\u91d1\u989d\tRefundAmount"

    .line 169
    const-string/jumbo v82, "\u7279\u60e0\u5546\u6237\tSaleMerchants"

    .line 171
    const-string/jumbo v83, "\u4f18\u60e0\u6298\u6263\tSale"

    .line 173
    const-string/jumbo v84, "\u672c\u671f\u5e94\u8fd8\tCurrentRepayment"

    .line 175
    const-string/jumbo v85, "\u5206\u671f\u603b\u91d1\u989d\tInstallmentAmount"

    .line 177
    const-string/jumbo v86, "\u5206\u671f\u671f\u6570\tInstallmentNumber"

    .line 179
    const-string/jumbo v87, "\u672c\u671f\u91d1\u989d\tCurrentAmount"

    .line 181
    const-string/jumbo v88, "\u672c\u671f\u624b\u7eed\u8d39\tCurrentPoundage"

    .line 183
    const-string/jumbo v89, "\u672c\u671f\u8d26\u5355\tCurrentBill"

    .line 185
    const-string/jumbo v90, "\u903e\u671f\u65f6\u95f4\tOverdueTime"

    .line 187
    const-string/jumbo v91, "\u6700\u4f4e\u8fd8\u6b3e\u989d\tMinimumPayment"

    .line 189
    const-string/jumbo v92, "\u8fd8\u6b3e\u91d1\u989d\tRepaymentAmount"

    .line 191
    const-string/jumbo v93, "\u8fd8\u6b3e\u65f6\u95f4\tRepaymentTime"

    .line 193
    const-string/jumbo v94, "\u8d37\u6b3e\u4f59\u989d\tLoanSpareMoney"

    .line 195
    const-string/jumbo v95, "\u903e\u671f\u91d1\u989d\tOverdueMoney"

    .line 197
    const-string/jumbo v96, "\u622a\u6b62\u65f6\u95f4\tDeadLine"

    .line 199
    const-string/jumbo v97, "\u5ba2\u6237\tCustomer"

    .line 201
    const-string/jumbo v98, "\u7528\u6237\u53f7\tUserId"

    .line 203
    const-string/jumbo v99, "\u5931\u8d25\u539f\u56e0\tFailureCause"

    .line 205
    const-string/jumbo v100, "\u8d26\u6237\u4f59\u989d\tAccountSpareMoney"

    .line 207
    const-string/jumbo v101, "\u5145\u503c\u91d1\u989d\tRechargeMoney"

    .line 209
    const-string/jumbo v102, "\u5145\u503c\u65f6\u95f4\tRechargeTime"

    .line 211
    const-string/jumbo v103, "\u73b0\u4f59\u989d\tCashAmount"

    .line 213
    const-string/jumbo v104, "\u6d41\u91cf\u5269\u4f59\tFlowSurplus"

    .line 215
    const-string/jumbo v105, "\u624b\u673a\u53f7\tPhoneNumber"

    .line 217
    const-string/jumbo v106, "\u6d41\u91cf\u603b\u91cf\tFlowTotal"

    .line 219
    const-string/jumbo v107, "\u6d41\u91cf\u5df2\u7528\tFlowUsed"

    .line 221
    const-string/jumbo v108, "\u666e\u901a\u9884\u5b58\u7ed3\u4f59\tOrdinaryPreDeposit"

    .line 223
    const-string/jumbo v109, "\u4e13\u7528\u9884\u5b58\u6b3e\tSpecialPreDeposit"

    .line 225
    const-string/jumbo v110, "\u8bdd\u8d39\u603b\u989d\tTotalCharges"

    .line 227
    const-string/jumbo v111, "\u4e1a\u52a1\u5957\u9910\tBusinessPackage"

    .line 229
    const-string/jumbo v112, "\u751f\u6548\u65f6\u95f4\tOperateTime"

    .line 231
    const-string/jumbo v113, "\u8d44\u8d39\tTariff"

    .line 233
    const-string/jumbo v114, "\u4f1a\u5458\u7c7b\u578b\tVipType"

    .line 235
    const-string/jumbo v115, "\u77ed\u4fe1\u5185\u5bb9\tSmsContent"

    .line 237
    const-string/jumbo v116, "\u9000\u7968\u8f66\u6b21\tRefundTrips"

    .line 239
    const-string/jumbo v117, "\u9000\u7968\u72b6\u6001\tRefundStatus"

    .line 241
    const-string/jumbo v118, "\u5e2d\u4f4d\tSeat"

    .line 243
    const-string/jumbo v119, "\u539f\u8ba2\u822a\u73ed\tScheduledFlight"

    .line 245
    const-string/jumbo v120, "\u539f\u8ba2\u65f6\u95f4\tScheduledTime"

    .line 247
    const-string/jumbo v121, "\u7968\u4ef7\tFare"

    .line 249
    const-string/jumbo v122, "\u539f\u8ba2\u8d77\u98de\u65f6\u95f4\tScheduledDepartureTime"

    .line 251
    const-string/jumbo v123, "\u767b\u673a\u529e\u7406\u5904\tBoardingGate"

    .line 253
    const-string/jumbo v124, "\u9000\u8ba2\u822a\u73ed\tUnsubscribeFlight"

    .line 255
    const-string/jumbo v125, "\u5bc6\u7801\tPassword"

    .line 257
    const-string/jumbo v126, "\u52a8\u6001\u5bc6\u7801\tVerificationCode"

    .line 259
    const-string/jumbo v127, "\u4ea4\u6613\u7c7b\u578b\tTransactionType"

    .line 261
    const-string/jumbo v128, "\u5230\u671f\u65f6\u95f4\tExpiration"

    .line 263
    const-string/jumbo v129, "\u8d37\u6b3e\u8fd8\u6b3e\u65e5\tLoanRepaymentDate"

    .line 265
    const-string/jumbo v130, "\u5206\u671f\u91d1\u989d\tInstallmentAmount"

    .line 267
    const-string/jumbo v131, "\u6bcf\u671f\u624b\u7eed\u8d39\tEachIssueFee"

    .line 269
    const-string/jumbo v132, "\u9000\u6b3e\u65f6\u95f4\tRefundTime"

    .line 271
    const-string/jumbo v133, "\u4ea4\u6613\u5185\u5bb9\tTransactionalContent"

    .line 273
    const-string/jumbo v134, "\u53ef\u7528\u989d\u5ea6\tAvailableCredit"

    .line 275
    const-string/jumbo v135, "\u6b20\u6b3e\u91d1\u989d\tAmountOwed"

    .line 277
    const-string/jumbo v136, "\u53ef\u7528\u9884\u501f\u989d\u5ea6\tAvailablePreAvailability"

    .line 279
    const-string/jumbo v137, "\u539f\u989d\u5ea6\tOriginalAmount"

    .line 281
    const-string/jumbo v138, "\u5956\u52b1\u91d1\u989d\tAwardAmount"

    .line 283
    const-string/jumbo v139, "\u5230\u8d26\u65f6\u95f4\tArrivalTime"

    .line 285
    const-string/jumbo v140, "\u53ef\u7528\u79ef\u5206\tAvailableIntegral"

    .line 287
    const-string/jumbo v141, "\u5f53\u524d\u4f59\u989d\tCurrentBalance"

    .line 289
    const-string/jumbo v142, "\u53ef\u7528\u4f59\u989d\tAvailableBalance"

    .line 291
    const-string/jumbo v143, "\u8d37\u6b3e\u7c7b\u578b\tLoanType"

    .line 293
    const-string/jumbo v144, "\u6d88\u8d39\u79ef\u5206\tBonusPoints"

    .line 295
    const-string/jumbo v145, "\u5df2\u7f34\u8d39\u7528\tFeesPaid"

    .line 297
    const-string/jumbo v146, "\u516c\u79ef\u91d1\u8d26\u53f7\tReserveAccount"

    .line 299
    const-string/jumbo v147, "\u5df2\u7f34\u91d1\u989d\tPaidAmount"

    .line 301
    const-string/jumbo v148, "\u4f1a\u5458\u5361\u53f7\tMemberCardNumber"

    .line 303
    const-string/jumbo v149, "\u57fa\u672c\u6708\u79df\tBasicMonthly"

    .line 305
    const-string/jumbo v150, "\u8d26\u6237\u603b\u4f59\u989d\tTotalAccountBalance"

    .line 307
    const-string/jumbo v151, "\u901a\u7528\u4f59\u989d\tUniversalBalance"

    .line 309
    const-string/jumbo v152, "\u5145\u503c\u53f7\u7801\tRechargeNumber"

    .line 311
    const-string/jumbo v153, "\u5f85\u8fd4\u4f59\u989d\tReturnBalance"

    .line 313
    const-string/jumbo v154, "\u5957\u9910\u5269\u4f59\tPackagesRemaining"

    .line 315
    const-string/jumbo v155, "\u5957\u9910\u5df2\u7528\tPackagesHasUsed"

    .line 317
    const-string/jumbo v156, "\u8bed\u97f3\u5df2\u7528\tVoiceHasUsed"

    .line 319
    const-string/jumbo v157, "\u8bed\u97f3\u5269\u4f59\tVoiceRemaining"

    .line 321
    const-string/jumbo v158, "\u77ed\u4fe1\u603b\u91cf\tTotalSMS"

    .line 323
    const-string/jumbo v159, "\u8bed\u97f3\u603b\u91cf\tTotalVoice"

    .line 325
    const-string/jumbo v160, "\u5957\u9910\u603b\u6d41\u91cf\tTotalPackagesFlow"

    .line 327
    const-string/jumbo v161, "\u77ed\u4fe1\u5df2\u7528\tSmsHasUsed"

    .line 329
    const-string/jumbo v162, "\u5df2\u6263\u8d39\u7528\tCostHasDeducted"

    .line 331
    const-string/jumbo v163, "\u77ed\u4fe1\u5269\u4f59\tSmsRemaining"

    .line 333
    const-string/jumbo v164, "\u7701\u5185\u5269\u4f59\tProvinceRemaining"

    .line 335
    const-string/jumbo v165, "\u95f2\u65f6\u5269\u4f59\tLeisureRemaining"

    .line 337
    const-string/jumbo v166, "\u56fd\u5185\u5269\u4f59\tDomesticSurplus"

    .line 339
    const-string/jumbo v167, "\u8bdd\u8d39\u5408\u8ba1\tCallsTotal"

    .line 341
    const-string/jumbo v168, "\u8d26\u5355\u65f6\u95f4\tBillTime"

    .line 343
    const-string/jumbo v169, "\u4e2a\u4eba\u6d88\u8d39\tPersonalConsumption"

    .line 345
    const-string/jumbo v170, "\u8f66\u724c\u5c3e\u53f7\tLicensePlateTailNumber"

    .line 347
    const-string/jumbo v171, "\u9884\u7ea6\u72b6\u6001\tReservationStatus"

    .line 349
    const-string/jumbo v172, "\u9884\u7ea6\u8f66\u578b\tReservationModel"

    .line 351
    const-string/jumbo v173, "\u8054\u7cfb\u7535\u8bdd\tPhone"

    .line 353
    const-string/jumbo v174, "\u514d\u8d39\u7b49\u5f85\u65f6\u95f4\tFreeWaitingTime"

    .line 355
    const-string/jumbo v175, "\u9884\u7ea6\u53f8\u673a\tReservationDrive"

    .line 357
    const-string/jumbo v176, "\u5206\u671f\u72b6\u6001\tStagingState"

    .line 359
    filled-new-array/range {v0 .. v178}, [Ljava/lang/String;

    move-result-object v0

    .line 363
    sput-object v0, Lcom/ted/qr;->a:[Ljava/lang/String;

    .line 365
    new-instance v1, Ljava/util/HashMap;

    .line 367
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 370
    sput-object v1, Lcom/ted/qr;->b:Ljava/util/Map;

    .line 372
    new-instance v1, Ljava/util/HashMap;

    .line 374
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 377
    sput-object v1, Lcom/ted/qr;->c:Ljava/util/Map;

    .line 379
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 384
    aget-object v4, v0, v3

    .line 386
    const-string v5, "\t"

    .line 388
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 392
    array-length v5, v4

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    .line 396
    sget-object v5, Lcom/ted/qr;->b:Ljava/util/Map;

    const/4 v6, 0x1

    .line 399
    aget-object v7, v4, v6

    .line 401
    aget-object v8, v4, v2

    .line 403
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    sget-object v5, Lcom/ted/qr;->c:Ljava/util/Map;

    .line 408
    aget-object v7, v4, v2

    .line 410
    aget-object v4, v4, v6

    .line 412
    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/qr;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    return-object p0
.end method
