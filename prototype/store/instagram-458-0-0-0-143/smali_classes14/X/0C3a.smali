.class public final LX/0C3a;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Dnx;I)V
    .locals 1

    iput p2, p0, LX/0C3a;->$t:I

    iput-object p1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0C3a;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/00r0;Ljava/lang/Object;I)LX/00iI;
    .locals 1

    new-instance v0, LX/0C3a;

    invoke-direct {v0, p1, p2}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0C3a;

    invoke-direct {v0, p1, p3}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;I)LX/0C3a;
    .locals 1

    new-instance v0, LX/0C3a;

    invoke-direct {v0, p0, p1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0C3a;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81117a00046341L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UC4;->A03:LX/0UC4;

    return-object v0

    :cond_0
    sget-object v0, LX/0UC4;->A02:LX/0UC4;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81117a00036340L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UC3;->A03:LX/0UC3;

    return-object v0

    :cond_1
    sget-object v0, LX/0UC3;->A02:LX/0UC3;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v0, v0, LX/0YYr;->A0H:LX/0fDF;

    iget-object v0, v0, LX/0fDF;->A01:LX/0xnn;

    invoke-interface {v0}, LX/0xnn;->Avq()V

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDF;

    iget-object v0, v0, LX/0fDF;->A01:LX/0xnn;

    invoke-interface {v0}, LX/0xnn;->EzK()V

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDF;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDF;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDF;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRt;

    invoke-static {v0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0H:LX/0fDF;

    :goto_0
    iget-object v0, v0, LX/0fDF;->A08:LX/0YXZ;

    invoke-virtual {v0}, LX/0YXZ;->A0M()V

    goto/16 :goto_9

    :pswitch_a
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRt;

    invoke-static {v0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0H:LX/0fDF;

    :goto_1
    iget-object v0, v0, LX/0fDF;->A08:LX/0YXZ;

    invoke-virtual {v0}, LX/0YXZ;->A0L()V

    goto/16 :goto_9

    :pswitch_b
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRt;

    invoke-static {v0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0H:LX/0fDF;

    :goto_2
    iget-object v0, v0, LX/0fDF;->A01:LX/0xnn;

    invoke-interface {v0}, LX/0xnn;->cancel()V

    goto/16 :goto_9

    :pswitch_c
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSu;

    invoke-static {v0}, LX/0DSu;->A00(LX/0DSu;)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eWq;

    invoke-static {v0}, LX/0jGQ;->A09(LX/0eWq;)V

    goto/16 :goto_9

    :pswitch_f
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dnx;

    invoke-virtual {v0}, LX/0Dnx;->A03()V

    goto/16 :goto_9

    :pswitch_10
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xeR;

    new-instance v0, LX/14Kz;

    invoke-direct {v0, v1}, LX/14Kz;-><init>(LX/0xeR;)V

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bIx;

    iget-boolean v0, v1, LX/0bIx;->A06:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bIx;->A08:Z

    goto/16 :goto_9

    :pswitch_12
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fcd;

    iget-object v1, v0, LX/0fcd;->A0E:LX/0SFQ;

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, LX/0SFQ;->A0h(I)V

    goto/16 :goto_9

    :pswitch_13
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fcd;

    iget-object v1, v0, LX/0fcd;->A0P:LX/0UF2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UF2;->A0k(I)V

    goto/16 :goto_9

    :pswitch_14
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HWO;

    invoke-direct {v0, v1}, LX/0HWO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Huj;

    iget-object v0, v0, LX/0Huj;->A04:LX/0Hou;

    invoke-virtual {v0}, LX/0Hou;->A1A()V

    goto/16 :goto_9

    :pswitch_16
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h6B;

    invoke-virtual {v0}, LX/0h6B;->FUv()V

    const/4 v2, 0x1

    goto/16 :goto_8

    :pswitch_17
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEG;

    iget-object v1, v0, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IdJ;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0OeJ;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEG;

    iget-object v1, v0, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0IdJ;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0OeJ;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7q;

    invoke-virtual {v0}, LX/0Y7q;->FUq()V

    const/4 v2, 0x1

    goto/16 :goto_8

    :pswitch_1a
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0go0;

    invoke-interface {v0}, LX/0go0;->GMo()V

    goto/16 :goto_9

    :pswitch_1b
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h5g;

    invoke-virtual {v0}, LX/0h5g;->FUp()V

    const/4 v2, 0x1

    goto/16 :goto_8

    :pswitch_1c
    iget-object v3, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0h5f;

    new-instance v2, LX/0In4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xcf

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v3, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0h5f;->A01(LX/0h5f;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    goto/16 :goto_8

    :pswitch_1d
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h5f;

    invoke-static {v0}, LX/0h5f;->A00(LX/0h5f;)V

    goto/16 :goto_9

    :pswitch_1e
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h5f;

    iget-object v0, v0, LX/0h5f;->A02:LX/0iQt;

    iget-object v0, v0, LX/0iQt;->A00:LX/0twn;

    invoke-interface {v0}, LX/0twn;->GMZ()V

    goto/16 :goto_9

    :pswitch_1f
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7g;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0Y7g;->A04(LX/0Y7g;Z)V

    goto/16 :goto_8

    :pswitch_20
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMS;

    invoke-virtual {v0}, LX/0TMS;->FUi()V

    const/4 v2, 0x1

    goto/16 :goto_8

    :pswitch_21
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QxF;

    invoke-static {v1}, LX/0QxF;->A01(LX/0QxF;)LX/0HSD;

    move-result-object v0

    invoke-static {v0}, LX/0HSD;->A02(LX/0HSD;)V

    invoke-static {v1}, LX/0QxF;->A03(LX/0QxF;)V

    goto/16 :goto_9

    :pswitch_22
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxF;

    invoke-static {v0}, LX/0QxF;->A02(LX/0QxF;)V

    invoke-static {v0}, LX/0QxF;->A01(LX/0QxF;)LX/0HSD;

    move-result-object v0

    invoke-virtual {v0}, LX/0HSD;->A1A()V

    goto/16 :goto_9

    :pswitch_23
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iz6;

    invoke-static {v0}, LX/0Iz6;->A05(LX/0Iz6;)V

    goto/16 :goto_9

    :pswitch_24
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECp;

    iget-object v0, v0, LX/0ECp;->A09:LX/0QFk;

    invoke-interface {v0}, LX/0QFk;->GC4()V

    goto/16 :goto_9

    :pswitch_25
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qlw;

    const/4 v0, 0x0

    check-cast v1, LX/0ZSs;

    iput-boolean v0, v1, LX/0ZSs;->A00:Z

    goto/16 :goto_9

    :pswitch_26
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A06:LX/0F0c;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0F0c;->A01()V

    goto/16 :goto_9

    :pswitch_27
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cno;

    invoke-interface {v0}, LX/0cno;->HpD()Z

    move-result v2

    goto/16 :goto_8

    :pswitch_28
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vmk;

    invoke-interface {v0}, LX/0vmk;->Fhm()Z

    move-result v2

    goto/16 :goto_8

    :pswitch_29
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vlo;

    invoke-interface {v0}, LX/0vlo;->Fhm()Z

    move-result v2

    goto/16 :goto_8

    :pswitch_2a
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/06SP;

    iget-object v1, v0, LX/06SP;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Cj2;

    invoke-direct {v0, v1}, LX/0Cj2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_3

    :pswitch_2c
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_3

    :pswitch_2d
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_3

    :pswitch_2e
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_3

    :pswitch_2f
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_3

    :pswitch_30
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_3

    :pswitch_31
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_3
    invoke-virtual {v1, v0}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto/16 :goto_9

    :pswitch_32
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cyn;

    invoke-interface {v0}, LX/0cyn;->Hiy()V

    goto/16 :goto_9

    :pswitch_33
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JB8;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0JB8;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    goto/16 :goto_7

    :pswitch_34
    iget-object v2, p0, LX/0C3a;->A00:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v2, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_35
    sget-object v1, LX/0qLJ;->A00:LX/0qLJ;

    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0qLJ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAM;

    invoke-interface {v0}, LX/0aAM;->APH()V

    goto/16 :goto_9

    :pswitch_37
    iget-object v2, p0, LX/0C3a;->A00:Ljava/lang/Object;

    const/16 v1, 0x3e

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v2, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CBT;

    invoke-static {v0}, LX/0CBT;->A00(LX/0CBT;)V

    goto/16 :goto_9

    :pswitch_39
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rbk;

    new-instance v0, LX/0aCU;

    invoke-direct {v0, v1}, LX/0aCU;-><init>(LX/0Rbk;)V

    return-object v0

    :pswitch_3a
    new-instance v1, LX/0C2t;

    invoke-direct {v1}, LX/0C2t;-><init>()V

    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWv;

    iget-object v0, v0, LX/0RWv;->A03:LX/0Nou;

    iget-object v0, v0, LX/0Nou;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C2t;->A03(Ljava/lang/String;)V

    return-object v1

    :pswitch_3b
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYG;

    iget-object v0, v0, LX/0RYG;->A03:LX/0caz;

    check-cast v0, LX/0aCU;

    iget-object v0, v0, LX/0aCU;->A00:LX/0Rbk;

    check-cast v0, LX/0aCT;

    iget-object v0, v0, LX/0aCT;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3f;

    invoke-static {v1}, LX/0G3f;->A01(LX/0G3f;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G3f;->A05:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_3d
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/07QO;

    invoke-static {v0}, LX/07QO;->A00(LX/07QO;)V

    goto/16 :goto_9

    :pswitch_3e
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0U91;

    invoke-direct {v0, v1}, LX/0U91;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Njc;

    iget-object v0, v0, LX/0Njc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mPx;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_8

    :pswitch_40
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vX;

    invoke-virtual {v0}, LX/03vX;->A03()Z

    move-result v2

    goto/16 :goto_8

    :pswitch_41
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/078A;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_8

    :pswitch_42
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MG4;

    invoke-virtual {v0}, LX/0MG4;->A04()Z

    move-result v2

    goto/16 :goto_8

    :pswitch_43
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6U;

    iget-object v1, v0, LX/0a6U;->A00:LX/0Ceu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ceu;->A00:Z

    goto/16 :goto_9

    :pswitch_44
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0End;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0End;->A03()V

    goto/16 :goto_9

    :pswitch_45
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/001o;

    invoke-virtual {v0}, LX/001o;->A02()V

    goto/16 :goto_9

    :pswitch_46
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S5v;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0S5v;->A01:LX/0XIC;

    invoke-static {v1}, LX/0S5v;->A01(LX/0S5v;)V

    goto/16 :goto_9

    :pswitch_47
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01yI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_8

    :pswitch_48
    iget-object v2, p0, LX/0C3a;->A00:Ljava/lang/Object;

    const/16 v1, 0x70

    new-instance v0, LX/0D8R;

    invoke-direct {v0, v2, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_49
    iget-object v2, p0, LX/0C3a;->A00:Ljava/lang/Object;

    const/16 v1, 0x6f

    new-instance v0, LX/0D8R;

    invoke-direct {v0, v2, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4a
    iget-object v2, p0, LX/0C3a;->A00:Ljava/lang/Object;

    const/16 v1, 0x6e

    new-instance v0, LX/0D8R;

    invoke-direct {v0, v2, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4b
    iget-object v2, p0, LX/0C3a;->A00:Ljava/lang/Object;

    const/16 v1, 0x6d

    new-instance v0, LX/0D8R;

    invoke-direct {v0, v2, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4c
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SDG;

    new-instance v0, LX/0HyE;

    invoke-direct {v0, v1}, LX/0HyE;-><init>(LX/0SDG;)V

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EPM;

    iget-object v0, v0, LX/0EPM;->A00:LX/0Lf4;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50b03e9c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v3, "itas-android"

    const v0, -0x336c9897    # -7.728212E7f

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0H7b;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x349d97b2    # -1.4837838E7f

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0H7c;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x44929b2a

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x4c2997ac

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0JqO;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_4f
    iget-object v2, p0, LX/0C3a;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0MQD;

    invoke-direct {v0, v2, v1}, LX/0MQD;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn6;

    iget-object v0, v0, LX/0Rn6;->A01:LX/0Pex;

    iget-boolean v2, v0, LX/0Pex;->A03:Z

    goto/16 :goto_8

    :pswitch_51
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RzR;

    iget-object v1, v0, LX/0RzR;->A00:LX/0SaZ;

    iget-object v0, v0, LX/0RzR;->A01:LX/0a8S;

    iget-object v3, v0, LX/0a8S;->A03:Ljava/lang/String;

    iget v2, v0, LX/0a8S;->A00:I

    iget-object v4, v0, LX/0a8S;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0a8S;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0a8S;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0a8S;->A06:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, LX/0SaZ;->E2d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_52
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/086k;

    iget-object v3, v0, LX/086k;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/086k;->A02:Z

    iget-boolean v1, v0, LX/086k;->A03:Z

    new-instance v0, LX/0Bgz;

    invoke-direct {v0, v3, v2, v1}, LX/0Bgz;-><init>(Lcom/instagram/common/session/UserSession;ZZ)V

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RGF;

    iget-object v0, v0, LX/0RGF;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_54
    iget-object v2, p0, LX/0C3a;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Yyw;

    invoke-direct {v0, v2, v1}, LX/0Yyw;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_55
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SXn;

    new-instance v0, LX/0WVA;

    invoke-direct {v0, v1}, LX/0WVA;-><init>(LX/0SXn;)V

    return-object v0

    :pswitch_56
    iget-object v2, p0, LX/0C3a;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0baJ;

    invoke-direct {v0, v2, v1}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/095c;

    iget-object v1, v0, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Cj2;

    invoke-direct {v0, v1}, LX/0Cj2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZeC;

    iget-object v0, v0, LX/0ZeC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08CJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_8

    :pswitch_59
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZeC;

    invoke-static {v0}, LX/0ZeC;->A02(LX/0ZeC;)V

    goto/16 :goto_9

    :pswitch_5a
    iget-object v2, p0, LX/0C3a;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/1Leu;

    invoke-direct {v0, v2, v1}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JGD;

    iget-object v0, v0, LX/0JGD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08FM;->A01(Lcom/instagram/common/session/UserSession;)LX/08FM;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08FM;->A01(Lcom/instagram/common/session/UserSession;)LX/08FM;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    invoke-virtual {v0}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A00()V

    goto/16 :goto_9

    :pswitch_5e
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHg;

    iget-object v0, v0, LX/0SHg;->A05:LX/0YdI;

    iget-object v0, v0, LX/0YdI;->A00:LX/0dZl;

    return-object v0

    :pswitch_5f
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Rd;

    invoke-virtual {v0}, LX/06Rd;->A0F()Z

    goto/16 :goto_9

    :pswitch_60
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Ezu;->A05:LX/0Ezu;

    goto/16 :goto_5

    :pswitch_61
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Po;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Eyy;->A00(LX/09Po;Z)V

    goto/16 :goto_9

    :pswitch_62
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TEf;

    invoke-virtual {v0}, LX/0TEf;->A0R()V

    goto/16 :goto_9

    :pswitch_63
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoj;

    const v4, -0x64172318

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0O33;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_64
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08Qw;->A0e(LX/08Qw;Z)V

    goto/16 :goto_9

    :pswitch_65
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RkY;

    new-instance v0, LX/0aKW;

    invoke-direct {v0, v1}, LX/0aKW;-><init>(LX/0RkY;)V

    return-object v0

    :pswitch_66
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Lcom/facebook/rendercore/text/RCTextView;->A0A()V

    goto/16 :goto_9

    :pswitch_67
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A7U;

    invoke-virtual {v0}, LX/0A7U;->A01()V

    goto/16 :goto_9

    :pswitch_68
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06wG;

    invoke-direct {v0, v1}, LX/06wG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_69
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/09OT;

    invoke-virtual {v0}, LX/09OT;->A09()Z

    move-result v2

    goto/16 :goto_8

    :pswitch_6a
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_6b
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d9M;

    iget-object v0, v0, LX/0d9M;->A00:LX/0igS;

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HnA;->A0A(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_9

    :pswitch_6d
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81133e001e6c03L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    goto/16 :goto_8

    :pswitch_6e
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxS;

    iget-object v0, v0, LX/0QxS;->A00:LX/0czl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0czl;->GTu()V

    goto/16 :goto_9

    :pswitch_6f
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxS;

    iget-object v0, v0, LX/0QxS;->A00:LX/0czl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0czl;->GTv()V

    goto/16 :goto_9

    :pswitch_70
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxS;

    iget-object v0, v0, LX/0QxS;->A00:LX/0czl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0czl;->FKd()V

    goto/16 :goto_9

    :pswitch_71
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nuN;

    iget-boolean v0, v1, LX/0nuN;->A0H:Z

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0nuN;->A06(LX/0nuN;)V

    goto/16 :goto_9

    :pswitch_72
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tmF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0tmF;->HAN(Z)V

    goto/16 :goto_9

    :pswitch_73
    iget-object v2, p0, LX/0C3a;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0QYK;

    invoke-direct {v0, v2, v1}, LX/0QYK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_74
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qbZ;

    iget-boolean v2, v0, LX/0qbZ;->A0A:Z

    goto/16 :goto_8

    :pswitch_75
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dC8;

    iget-object v0, v0, LX/0dC8;->A00:LX/0igS;

    return-object v0

    :pswitch_76
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCp;

    iget-object v1, v0, LX/0dCp;->A01:LX/0CWp;

    sget-object v0, LX/0CWp;->A04:LX/0CWp;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/07JW;->A03:LX/07JW;

    return-object v0

    :cond_2
    sget-object v0, LX/07JW;->A04:LX/07JW;

    return-object v0

    :pswitch_77
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XHf;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    goto/16 :goto_8

    :pswitch_78
    iget-object v2, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sget-object v0, LX/03w8;->A03:LX/03w8;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03w8;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    goto/16 :goto_9

    :pswitch_79
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gBC;

    sget-object v0, LX/08fc;->A0B:LX/08fc;

    invoke-virtual {v1, v0}, LX/0gBC;->A02(LX/08fc;)V

    goto/16 :goto_9

    :pswitch_7a
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G8r;

    invoke-static {v0}, LX/0G8r;->A03(LX/0G8r;)V

    goto/16 :goto_9

    :pswitch_7b
    iget-object v2, p0, LX/0C3a;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0H6c;

    invoke-direct {v0, v2, v1}, LX/0H6c;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7c
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2v;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G2v;->A09:Z

    goto/16 :goto_9

    :pswitch_7d
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2v;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G2v;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_7e
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v0, v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_7f
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJN;

    iget-object v0, v0, LX/0RJN;->A00:LX/0gJc;

    return-object v0

    :pswitch_80
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNW;

    iget-boolean v0, v0, LX/0RNW;->A05:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0TlY;->A00:LX/0TlY;

    return-object v0

    :cond_3
    sget-object v0, LX/0Tlt;->A00:LX/0Tlt;

    return-object v0

    :pswitch_81
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SfZ;

    iget-object v0, v0, LX/0SfZ;->A02:LX/0a17;

    goto :goto_4

    :pswitch_82
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SGA;

    iget-object v0, v0, LX/0SGA;->A02:LX/0a17;

    :goto_4
    iget-object v0, v0, LX/0a17;->A00:LX/0UCa;

    if-eqz v0, :cond_5

    sget-object v1, LX/0UCa;->A04:LX/0UCa;

    :goto_5
    if-ne v0, v1, :cond_4

    goto :goto_7

    :cond_4
    :pswitch_83
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_84
    iget-object v2, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SdZ;

    sget-wide v0, LX/0SdZ;->A05:J

    iget-object v0, v2, LX/0SdZ;->A02:LX/0acv;

    iget-object v3, v0, LX/0acv;->A02:LX/0caf;

    instance-of v0, v3, LX/0a19;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    check-cast v3, LX/0a19;

    iget-boolean v0, v3, LX/0a19;->A00:Z

    :goto_6
    if-ne v0, v1, :cond_7

    :cond_5
    :goto_7
    :pswitch_85
    const/4 v2, 0x1

    goto :goto_8

    :cond_6
    instance-of v0, v3, LX/0a18;

    if-eqz v0, :cond_7

    check-cast v3, LX/0a18;

    iget-boolean v0, v3, LX/0a18;->A00:Z

    goto :goto_6

    :pswitch_86
    iget-object v3, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v3, LX/09ZC;

    if-eqz v3, :cond_9

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x3b

    invoke-virtual {v3, v2, v1, v0}, LX/09ZC;->A01(Ljava/lang/String;II)V

    goto/16 :goto_9

    :pswitch_87
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aOn;

    invoke-interface {v0}, LX/1aOn;->FeU()V

    goto/16 :goto_9

    :pswitch_88
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aOn;

    invoke-interface {v0}, LX/1aOn;->FeU()V

    const/4 v2, 0x1

    :cond_7
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_89
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dnk;

    invoke-interface {v0}, LX/0dnk;->FPC()V

    goto :goto_9

    :pswitch_8a
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dnk;

    invoke-interface {v0}, LX/0dnk;->Fm3()V

    goto :goto_9

    :pswitch_8b
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/09ZC;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/09ZC;->A00(IZ)V

    goto :goto_9

    :pswitch_8c
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0da0;

    invoke-interface {v0}, LX/0da0;->FeU()V

    goto :goto_9

    :pswitch_8d
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aNl;

    invoke-interface {v0}, LX/1aNl;->FDf()V

    goto :goto_9

    :pswitch_8e
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ot4;

    invoke-virtual {v0}, LX/0Ot4;->A04()V

    goto :goto_9

    :pswitch_8f
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qw7;

    iget-object v1, v0, LX/0Qw7;->A00:LX/0GSG;

    sget-object v0, LX/0TfR;->A00:LX/0TfR;

    invoke-virtual {v1, v0}, LX/0GSG;->A1F(LX/0UdT;)V

    goto :goto_9

    :pswitch_90
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxz;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Wxz;->A01:LX/0UCR;

    return-object v0

    :cond_8
    sget-object v0, LX/0UCR;->A03:LX/0UCR;

    return-object v0

    :pswitch_91
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIU;

    iget-object v0, v0, LX/0RIU;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_92
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WlY;

    invoke-virtual {v0}, LX/0WlY;->A00()V

    goto :goto_9

    :pswitch_93
    iget-object v1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G8r;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G8r;->A0E:Z

    goto :goto_9

    :pswitch_94
    iget-object v0, p0, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYv;

    iget-object v5, v0, LX/0RYv;->A06:LX/0GS9;

    const/4 v4, 0x1

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1c

    new-instance v1, LX/0324;

    invoke-direct {v1, v5, v2, v0, v4}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_9
    :goto_9
    :pswitch_95
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_90
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8f
        :pswitch_0
        :pswitch_0
        :pswitch_8e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_95
        :pswitch_8d
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_8a
        :pswitch_89
        :pswitch_86
        :pswitch_8a
        :pswitch_89
        :pswitch_0
        :pswitch_84
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_0
        :pswitch_76
        :pswitch_75
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_74
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_73
        :pswitch_78
        :pswitch_78
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_78
        :pswitch_72
        :pswitch_72
        :pswitch_71
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6d
        :pswitch_0
        :pswitch_78
        :pswitch_6c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6b
        :pswitch_0
        :pswitch_0
        :pswitch_6a
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_45
        :pswitch_45
        :pswitch_54
        :pswitch_5f
        :pswitch_53
        :pswitch_52
        :pswitch_45
        :pswitch_51
        :pswitch_85
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_78
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_78
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_83
        :pswitch_95
        :pswitch_95
        :pswitch_83
        :pswitch_0
        :pswitch_83
        :pswitch_11
        :pswitch_11
        :pswitch_83
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
