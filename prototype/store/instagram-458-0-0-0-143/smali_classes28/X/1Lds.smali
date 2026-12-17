.class public final LX/1Lds;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Lds;->$t:I

    iput-object p2, p0, LX/1Lds;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lds;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lds;
    .locals 1

    new-instance v0, LX/1Lds;

    invoke-direct {v0, p1, p2, p3}, LX/1Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget v0, v3, LX/1Lds;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X8M;

    iget-object v1, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WrR;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0bl0;->A02(LX/0X8M;LX/0WrR;Z)Lcom/instagram/mediapublisher/graph/NoRetryReason;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X8M;

    iget-object v0, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    iget-object v1, v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A04:LX/0WrR;

    goto :goto_0

    :pswitch_2
    iget-object v2, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X8M;

    iget-object v0, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    iget-object v1, v0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A04:LX/0WrR;

    goto :goto_0

    :pswitch_3
    iget-object v1, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X8M;

    iget-object v0, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A04:LX/0WrR;

    invoke-static {v1, v0}, LX/0bl0;->A00(LX/0X8M;LX/0WrR;)Lcom/instagram/mediapublisher/graph/NoRetryReason;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X8M;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_5
    iget-object v2, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X8M;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    iget-object v2, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X8M;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_7
    iget-object v2, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X8M;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A04:LX/0WrR;

    invoke-static {v2, v0, v1}, LX/0bl0;->A01(LX/0X8M;LX/0WrR;Ljava/lang/Integer;)Lcom/instagram/mediapublisher/graph/NoRetryReason;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X8M;

    iget-object v1, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WrR;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0bl0;->A02(LX/0X8M;LX/0WrR;Z)Lcom/instagram/mediapublisher/graph/NoRetryReason;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X8M;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_a
    iget-object v2, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X8M;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_b
    iget-object v2, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X8M;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_c
    iget-object v2, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X8M;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A04:LX/0WrR;

    invoke-static {v2, v0, v1}, LX/0bl0;->A01(LX/0X8M;LX/0WrR;Ljava/lang/Integer;)Lcom/instagram/mediapublisher/graph/NoRetryReason;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X8M;

    iget-object v0, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A04:LX/0WrR;

    invoke-static {v1, v0}, LX/0bl0;->A00(LX/0X8M;LX/0WrR;)Lcom/instagram/mediapublisher/graph/NoRetryReason;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    iget-object v2, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XLI;

    sget-object v1, LX/0nBx;->A02:LX/0nBx;

    goto :goto_3

    :pswitch_f
    iget-object v0, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    iget-object v2, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XLI;

    sget-object v1, LX/0nBx;->A04:LX/0nBx;

    :goto_3
    invoke-virtual {v0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0bbQ;->A0A(LX/0nBx;LX/0XLI;)V

    goto/16 :goto_8

    :pswitch_10
    iget-object v4, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WFe;

    iget-object v2, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XLI;

    sget-object v1, LX/0nBx;->A04:LX/0nBx;

    invoke-virtual {v4}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0bbQ;->A0A(LX/0nBx;LX/0XLI;)V

    invoke-static {v4}, LX/0WFe;->A03(LX/0WFe;)V

    invoke-virtual {v4}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iget-object v2, v0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    sget-object v4, LX/0Wj2;->A09:LX/0Wj2;

    sget-object v6, LX/02bT;->A01:LX/02bT;

    const/4 v3, 0x0

    const v8, -0x7000001

    move-object v7, v6

    invoke-static/range {v3 .. v8}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A03(Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/02bQ;LX/02bQ;I)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :pswitch_11
    iget-object v7, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UuQ;

    iget-object v2, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XLI;

    sget-object v1, LX/0nBx;->A03:LX/0nBx;

    invoke-virtual {v7}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0bbQ;->A0A(LX/0nBx;LX/0XLI;)V

    invoke-virtual {v7}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v6

    const/16 v0, 0x1a

    new-instance v5, LX/0WFR;

    invoke-direct {v5, v7, v0}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v4, LX/0WFR;

    invoke-direct {v4, v7, v0}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0SJ2;

    invoke-direct {v3, v7, v0}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0C7R;

    invoke-direct {v0, v6, v2, v1}, LX/0C7R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v5, v4, v3, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A06(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_12
    iget-object v1, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v0, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v6, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0mk3;->A0C:LX/0mk3;

    sget-object v3, LX/0nB1;->A0z:LX/0nB1;

    sget-object v2, LX/0nB8;->A3w:LX/0nB8;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_13
    iget-object v4, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v2, LX/0nB8;->A2H:LX/0nB8;

    sget-object v1, LX/0nAv;->A05:LX/0nAv;

    const-string v0, "grid"

    invoke-static {v2, v4, v1, v0}, LX/10gw;->A0D(LX/0nB8;LX/0d68;LX/0nAv;Ljava/lang/String;)V

    iget-object v3, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_14
    iget-object v4, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v2, LX/0nB8;->A2H:LX/0nB8;

    sget-object v1, LX/0nAv;->A05:LX/0nAv;

    const-string v0, "list"

    invoke-static {v2, v4, v1, v0}, LX/10gw;->A0D(LX/0nB8;LX/0d68;LX/0nAv;Ljava/lang/String;)V

    iget-object v3, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    const/4 v14, 0x0

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03:LX/0ne8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ne8;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/16 v0, 0x1632

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "GRID"

    :goto_5
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v2, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/10ec;

    const v9, 0x7fff7

    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-wide v12, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    invoke-static/range {v3 .. v25}, LX/10ec;->A00(LX/0mhN;LX/10ec;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/10ec;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_8

    :cond_3
    const-string v0, "LIST"

    goto :goto_5

    :pswitch_15
    iget-object v4, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v2, LX/0nB8;->A2K:LX/0nB8;

    sget-object v1, LX/0nAv;->A06:LX/0nAv;

    const-string v0, "last_modified"

    invoke-static {v2, v4, v1, v0}, LX/10gw;->A0D(LX/0nB8;LX/0d68;LX/0nAv;Ljava/lang/String;)V

    iget-object v3, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v5, LX/0mhN;->A03:LX/0mhN;

    goto :goto_6

    :pswitch_16
    iget-object v4, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v2, LX/0nB8;->A2K:LX/0nB8;

    sget-object v1, LX/0nAv;->A06:LX/0nAv;

    const-string v0, "last_opened"

    invoke-static {v2, v4, v1, v0}, LX/10gw;->A0D(LX/0nB8;LX/0d68;LX/0nAv;Ljava/lang/String;)V

    iget-object v3, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v5, LX/0mhN;->A04:LX/0mhN;

    goto :goto_6

    :pswitch_17
    iget-object v4, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v2, LX/0nB8;->A2K:LX/0nB8;

    sget-object v1, LX/0nAv;->A06:LX/0nAv;

    const-string v0, "title"

    invoke-static {v2, v4, v1, v0}, LX/10gw;->A0D(LX/0nB8;LX/0d68;LX/0nAv;Ljava/lang/String;)V

    iget-object v3, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v5, LX/0mhN;->A05:LX/0mhN;

    :goto_6
    const/16 v16, 0x0

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-object v0, v0, LX/10ec;->A02:LX/0mhN;

    if-eq v5, v0, :cond_6

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03:LX/0ne8;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ne8;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const/16 v0, 0x1631

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/10ec;

    const v11, 0x7f6fb

    const/4 v7, 0x0

    const/16 v20, 0x1

    const-wide/16 v12, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-wide v14, v12

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    invoke-static/range {v5 .. v27}, LX/10ec;->A00(LX/0mhN;LX/10ec;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/10ec;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/1aA8;

    const/16 v1, 0x1e

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v3, v7, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_8

    :pswitch_18
    iget-object v1, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A0l:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A03(LX/0nB8;)V

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "image/*"

    const-string v0, "video/*"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v0, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v0, LX/003g;

    invoke-virtual {v0, v2}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "No activity to handle attachment picker"

    const-string v0, "HatchBugReportScreen"

    goto/16 :goto_7

    :pswitch_19
    iget-object v8, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v8, LX/0b8q;

    sget-object v5, LX/0nB1;->A1A:LX/0nB1;

    sget-object v4, LX/0nB8;->A3h:LX/0nB8;

    const/4 v9, 0x0

    sget-object v7, LX/0mk3;->A0A:LX/0mk3;

    sget-object v6, LX/0nAw;->A0V:LX/0nAw;

    move-object v10, v9

    invoke-static/range {v4 .. v10}, LX/0b8q;->A00(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;LX/0b8q;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    sget-object v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;->INSTANCE:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_8

    :pswitch_1a
    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "application/zip"

    const/16 v0, 0x12a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    iget-object v0, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v0, LX/003g;

    invoke-virtual {v0, v2}, LX/003g;->A02(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "No activity found to pick a chat-export .zip"

    const-string v0, "HatchImportMemoryToHatchScreen"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TG4;

    iget-object v5, v0, LX/0TG4;->A04:LX/021X;

    :cond_5
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0yA5;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0yA5;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0yA5;->A03:Z

    iget-object v0, v0, LX/0yA5;->A00:LX/0ghy;

    invoke-static {v0, v3, v2, v1}, LX/0yA5;->A00(LX/0ghy;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0yA5;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_8

    :pswitch_1b
    iget-object v4, v3, LX/1Lds;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v2, LX/0nB1;->A0M:LX/0nB1;

    sget-object v1, LX/0nB8;->A07:LX/0nB8;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, LX/10Ym;->A09(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;)V

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A01:[Ljava/lang/String;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :try_start_2
    iget-object v0, v3, LX/1Lds;->A00:Ljava/lang/Object;

    check-cast v0, LX/003g;

    invoke-virtual {v0, v2}, LX/003g;->A02(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "No activity to handle attachment picker"

    const-string v0, "ContactSupportAttachments"

    :goto_7
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_e
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
