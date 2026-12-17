.class public final Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0lBJ;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/1aXn;

.field public final A06:LX/0qph;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v1, LX/0St5;

    invoke-direct {v1, p1, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0lBJ;->A00:LX/0lBJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A05:LX/1aXn;

    iput-object v0, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A03:LX/0lBJ;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A06:LX/0qph;

    return-void
.end method

.method public static final A00(Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x24

    instance-of v0, p3, LX/0T5w;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0T5w;

    iget v0, v5, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T5w;->A00:I

    :goto_0
    iget-object v4, v5, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T5w;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T5w;

    invoke-direct {v5, p0, p3, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v5, LX/0T5w;->A00:I

    invoke-virtual {p1, p2, v5}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0q8D;

    iput v1, v5, LX/0T5w;->A00:I

    invoke-static {v5, v4}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0sxn;

    instance-of v0, v4, LX/0Fsx;

    if-eqz v0, :cond_6

    check-cast v4, LX/0Fsx;

    iget-object v0, v4, LX/0Fsx;->A00:Ljava/lang/Object;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x25

    instance-of v0, p3, LX/0T5w;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0T5w;

    iget v0, v5, LX/0T5w;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T5w;->A00:I

    :goto_0
    iget-object v4, v5, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T5w;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T5w;

    invoke-direct {v5, p0, p3, v3}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A00:I

    iput-object p2, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A02:Ljava/lang/String;

    :cond_2
    iget-object v4, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A01:Ljava/lang/Integer;

    if-nez v4, :cond_6

    iput v1, v5, LX/0T5w;->A00:I

    invoke-static {p0, p1, p2, v5}, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A00(Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A01:Ljava/lang/Integer;

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p3, LX/0qTJ;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0qTJ;

    iget v1, v0, LX/0qTJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0qTJ;

    iget v2, v6, LX/0qTJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0qTJ;->A01:I

    :goto_0
    iget-object v1, v6, LX/0qTJ;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0qTJ;->A01:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0qTJ;

    invoke-direct {v6, p0, p3, v3}, LX/0qTJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget p4, v6, LX/0qTJ;->A00:I

    iget-object v4, v6, LX/0qTJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_2

    :cond_4
    iget p4, v6, LX/0qTJ;->A00:I

    iget-object v4, v6, LX/0qTJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p1, v6, LX/0qTJ;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;

    iget-object p2, v6, LX/0qTJ;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A06:LX/0qph;

    iput-object p2, v6, LX/0qTJ;->A02:Ljava/lang/Object;

    iput-object p1, v6, LX/0qTJ;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0qTJ;->A04:Ljava/lang/Object;

    iput p4, v6, LX/0qTJ;->A00:I

    iput v0, v6, LX/0qTJ;->A01:I

    invoke-interface {v4, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iput-object v3, v6, LX/0qTJ;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0qTJ;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0qTJ;->A04:Ljava/lang/Object;

    iput p4, v6, LX/0qTJ;->A00:I

    iput v2, v6, LX/0qTJ;->A01:I

    invoke-static {p0, p1, p2, v6}, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A01(Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v2, p4, :cond_8

    iget v0, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A00:I

    add-int/2addr v0, p4

    iput v0, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A00:I

    new-instance v1, LX/0n9e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0n9e;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_8
    :try_start_2
    iput-object v3, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0n9x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0n9x;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    :try_start_3
    sget-object v0, LX/0nAS;->A00:LX/0nAS;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A03(Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p3, LX/0qTJ;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0qTJ;

    iget v1, v0, LX/0qTJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0qTJ;

    iget v2, v6, LX/0qTJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0qTJ;->A01:I

    :goto_0
    iget-object v5, v6, LX/0qTJ;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0qTJ;->A01:I

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0qTJ;

    invoke-direct {v6, p0, p3, v7}, LX/0qTJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget p4, v6, LX/0qTJ;->A00:I

    iget-object v2, v6, LX/0qTJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p1, v6, LX/0qTJ;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p2, v6, LX/0qTJ;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A06:LX/0qph;

    iput-object p2, v6, LX/0qTJ;->A02:Ljava/lang/Object;

    iput-object p1, v6, LX/0qTJ;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0qTJ;->A04:Ljava/lang/Object;

    iput p4, v6, LX/0qTJ;->A00:I

    iput v7, v6, LX/0qTJ;->A01:I

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A00:I

    sub-int/2addr v1, p4

    const/4 v0, 0x0

    if-ge v1, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    iput v1, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A00:I

    if-eqz p1, :cond_7

    iput-object p1, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A01:Ljava/lang/Integer;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;LX/0dPk;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0aHk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v13, p2

    move-object/from16 v12, p7

    move-object/from16 v3, p6

    move-object/from16 v2, p3

    move-object/from16 v1, p1

    const/16 v21, 0x0

    move-object/from16 v6, p8

    instance-of v0, v6, LX/0qTL;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0qTL;

    iget v5, v0, LX/0qTL;->$t:I

    const/4 v4, 0x1

    move/from16 v0, v21

    if-eq v5, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v4, :cond_b

    move-object v10, v6

    check-cast v10, LX/0qTL;

    iget v5, v10, LX/0qTL;->A01:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_b

    sub-int/2addr v5, v4

    iput v5, v10, LX/0qTL;->A01:I

    :goto_0
    iget-object v14, v10, LX/0qTL;->A0B:Ljava/lang/Object;

    sget-object v20, LX/02cp;->A02:LX/02cp;

    iget v4, v10, LX/0qTL;->A01:I

    const/16 v19, 0x2

    const/16 v18, 0x1

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    iget v6, v10, LX/0qTL;->A00:I

    iget-object v3, v10, LX/0qTL;->A0C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v9, v10, LX/0qTL;->A0E:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_4
    iget v6, v10, LX/0qTL;->A00:I

    iget-object v5, v10, LX/0qTL;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v10, LX/0qTL;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v10, LX/0qTL;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v10, LX/0qTL;->A07:Ljava/lang/Object;

    check-cast v4, LX/0TyM;

    iget-object v9, v10, LX/0qTL;->A0E:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v13, v10, LX/0qTL;->A06:Ljava/lang/Object;

    check-cast v13, LX/0dPk;

    iget-object v12, v10, LX/0qTL;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v10, LX/0qTL;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v10, LX/0qTL;->A0D:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v1, v10, LX/0qTL;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    goto :goto_1

    :cond_5
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v9, LX/0qim;

    move-object/from16 v5, p9

    invoke-direct {v9, v4, v5, v0}, LX/0qim;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    :try_start_0
    move-object/from16 v4, p4

    move-object/from16 v0, p5

    invoke-interface {v4, v0}, LX/0aHk;->C2b(Ljava/lang/String;)LX/0TyM;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v0, LX/0mra;->A00:LX/0mra;

    goto/16 :goto_4

    :cond_6
    iget-object v8, v2, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v11, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A05:LX/1aXn;

    invoke-interface {v0, v7, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;

    iget v6, v4, LX/0TyM;->A00:I

    iput-object v1, v10, LX/0qTL;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/0qTL;->A0D:Ljava/lang/Object;

    iput-object v3, v10, LX/0qTL;->A04:Ljava/lang/Object;

    iput-object v12, v10, LX/0qTL;->A05:Ljava/lang/Object;

    iput-object v13, v10, LX/0qTL;->A06:Ljava/lang/Object;

    iput-object v9, v10, LX/0qTL;->A0E:Ljava/lang/Object;

    iput-object v4, v10, LX/0qTL;->A07:Ljava/lang/Object;

    iput-object v8, v10, LX/0qTL;->A08:Ljava/lang/Object;

    iput-object v7, v10, LX/0qTL;->A09:Ljava/lang/Object;

    iput-object v5, v10, LX/0qTL;->A0A:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v10, LX/0qTL;->A00:I

    move/from16 v0, v18

    iput v0, v10, LX/0qTL;->A01:I

    invoke-static {v11, v14, v8, v10, v6}, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A02(Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v20

    if-eq v14, v0, :cond_e

    const/4 v6, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v14, LX/0spF;

    sget-object v0, LX/0nAS;->A00:LX/0nAS;

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0mra;->A00:LX/0mra;

    if-nez v6, :cond_c

    goto/16 :goto_5

    :cond_7
    instance-of v0, v14, LX/0n9x;

    if-eqz v0, :cond_8

    check-cast v14, LX/0n9x;

    iget v5, v14, LX/0n9x;->A00:I

    iget-object v3, v4, LX/0TyM;->A02:Ljava/lang/String;

    iget v2, v4, LX/0TyM;->A00:I

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0mrH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0mrH;->A00:I

    iput-object v3, v1, LX/0mrH;->A02:Ljava/lang/String;

    iput v2, v1, LX/0mrH;->A01:I

    iput-object v7, v1, LX/0mrH;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :cond_8
    instance-of v0, v14, LX/0n9e;

    if-eqz v0, :cond_a

    check-cast v14, LX/0n9e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v11, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v40, v0

    iget v0, v14, LX/0n9e;->A00:I

    move/from16 v39, v0

    iget-object v0, v4, LX/0TyM;->A04:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v4, LX/0TyM;->A00:I

    move/from16 v31, v0

    iget-object v14, v4, LX/0TyM;->A05:Ljava/lang/String;

    new-instance v17, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, v17

    invoke-direct {v0, v14}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v14, v4, LX/0TyM;->A03:Ljava/lang/String;

    new-instance v16, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, v16

    invoke-direct {v0, v14}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0TyM;->A02:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v14

    const v0, 0x7f130aae

    new-instance v15, LX/03eF;

    invoke-direct {v15, v0, v14}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/16 v30, 0x0

    new-instance v22, LX/0ZOL;

    move-object/from16 v24, v22

    move-object/from16 v25, v15

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v29, v23

    move/from16 v32, v18

    move/from16 v33, v18

    invoke-direct/range {v24 .. v33}, LX/0ZOL;-><init>(LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v0, v4, LX/0TyM;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v32, LX/0ZhA;

    move-object/from16 v33, v11

    move-object/from16 v34, v4

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v30

    move/from16 v38, v21

    invoke-direct/range {v32 .. v38}, LX/0ZhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    move/from16 v33, v39

    move-object/from16 v21, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v40

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    invoke-static/range {v21 .. v33}, LX/0Zsg;->A00(Landroid/content/Context;LX/0ZOL;LX/0dPk;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1aXn;I)V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    invoke-virtual {v10}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget v2, v4, LX/0TyM;->A00:I

    const/4 v1, 0x0

    iput-object v1, v10, LX/0qTL;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/0qTL;->A0D:Ljava/lang/Object;

    iput-object v1, v10, LX/0qTL;->A04:Ljava/lang/Object;

    iput-object v1, v10, LX/0qTL;->A05:Ljava/lang/Object;

    iput-object v1, v10, LX/0qTL;->A06:Ljava/lang/Object;

    iput-object v9, v10, LX/0qTL;->A0E:Ljava/lang/Object;

    iput-object v1, v10, LX/0qTL;->A07:Ljava/lang/Object;

    iput-object v1, v10, LX/0qTL;->A08:Ljava/lang/Object;

    iput-object v1, v10, LX/0qTL;->A09:Ljava/lang/Object;

    iput-object v1, v10, LX/0qTL;->A0A:Ljava/lang/Object;

    iput-object v3, v10, LX/0qTL;->A0C:Ljava/lang/Object;

    iput v6, v10, LX/0qTL;->A00:I

    move/from16 v0, v19

    iput v0, v10, LX/0qTL;->A01:I

    invoke-static {v11, v1, v8, v10, v2}, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A03(Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_9

    goto :goto_8

    :goto_3
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    throw v3

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v6, :cond_2

    goto :goto_9

    :cond_b
    new-instance v10, LX/0qTL;

    invoke-direct {v10, v11, v6}, LX/0qTL;-><init>(Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;LX/0NAF;)V

    goto/16 :goto_0

    :goto_4
    invoke-virtual {v9}, LX/0qim;->invoke()Ljava/lang/Object;

    return-object v0

    :goto_5
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    return-object v0

    :goto_6
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v6, :cond_d

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    return-object v1

    :goto_7
    :try_start_4
    sget-object v0, LX/0mrI;->A00:LX/0mrI;

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    throw v0

    :goto_8
    return-object v20

    :cond_e
    return-object v20

    :catchall_2
    move-exception v0

    :goto_9
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0
.end method
