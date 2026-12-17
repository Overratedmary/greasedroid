.class public final LX/0TXW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0TXW;->$t:I

    iput-object p1, p0, LX/0TXW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0TXW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    :goto_1
    const/4 v2, 0x1

    :cond_1
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    sget-object v4, LX/0ATy;->A00:LX/0ATy;

    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0SVb;

    invoke-direct {v0, v3, v2, v1}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0ATy;->A0a(LX/0DPQ;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    goto :goto_2

    :pswitch_2
    sget-object v2, LX/0ATy;->A00:LX/0ATy;

    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ATy;->A0Y(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MGP;

    invoke-virtual {v1}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v0, v0, LX/0DPQ;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111f4000f65bbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SgZ;

    iget-object v0, v0, LX/0SgZ;->A0L:LX/02wS;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0w()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02tW;

    invoke-direct {v0, v1}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/02tW;->A00:LX/0tym;

    const-wide v0, 0x81142f00077169L

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02tW;

    invoke-direct {v0, v1}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/02tW;->A00:LX/0tym;

    const-wide v0, 0x81142f0008716aL

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mz0;

    iget-object v1, v0, LX/0mz0;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02tW;

    invoke-direct {v0, v1}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/02tW;->A00:LX/0tym;

    const-wide v0, 0x8112dc00116949L

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    if-lez v0, :cond_2

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQt;

    sget-object v0, LX/0buV;->A03:LX/0buV;

    invoke-virtual {v1, v0}, LX/0YQt;->A06(LX/0buV;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a00081e0dL

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQt;

    sget-object v0, LX/0buV;->A02:LX/0buV;

    invoke-virtual {v1, v0}, LX/0YQt;->A06(LX/0buV;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a00251e1aL

    goto/16 :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQt;

    sget-object v0, LX/0buV;->A05:LX/0buV;

    invoke-virtual {v1, v0}, LX/0YQt;->A06(LX/0buV;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81078e001c291eL

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v0

    iget-object v2, v0, LX/0Ifw;->A00:LX/0Nbz;

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQt;

    sget-object v0, LX/0buV;->A02:LX/0buV;

    invoke-virtual {v1, v0}, LX/0YQt;->A06(LX/0buV;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a00011e08L

    goto :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gSu;

    iget-object v2, v0, LX/0gSu;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0HFQ;->A05:LX/0HFQ;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v2

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0HFQ;->A0G:LX/0HFQ;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v2

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Clf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0He5;->A00(LX/02po;)Z

    move-result v2

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    iget-object v0, v1, LX/0TI2;->A0P:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811465000072a4L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_5

    :pswitch_13
    iget-object v1, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Clf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNI;

    iget-object v0, v0, LX/0bNI;->A02:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A01:LX/0ac5;

    goto :goto_9

    :pswitch_16
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ac5;

    goto :goto_7

    :pswitch_17
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oUQ;

    iget-object v0, v0, LX/0oUQ;->A00:LX/0aWH;

    goto :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aWH;

    :goto_6
    iget-object v0, v0, LX/0aWH;->A01:LX/0ac5;

    goto :goto_7

    :pswitch_19
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNI;

    iget-object v0, v0, LX/0bNI;->A02:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A01:LX/0ac5;

    :goto_7
    invoke-virtual {v0}, LX/0ac5;->A01()J

    move-result-wide v0

    goto/16 :goto_b

    :pswitch_1a
    iget-object v1, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ac5;

    sget v0, LX/0ard;->A00:F

    invoke-virtual {v1}, LX/0ac5;->A01()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    :cond_3
    invoke-virtual {v1}, LX/0ac5;->A00()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    div-long/2addr v1, v4

    long-to-float v0, v1

    neg-float v0, v0

    goto :goto_8

    :pswitch_1b
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ac5;

    goto :goto_9

    :pswitch_1c
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIq;

    iget-object v0, v0, LX/0XIq;->A00:LX/0ac5;

    :goto_9
    invoke-virtual {v0}, LX/0ac5;->A00()J

    move-result-wide v0

    goto/16 :goto_b

    :pswitch_1d
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->EZM()Z

    move-result v0

    int-to-long v2, v1

    if-eqz v0, :cond_4

    const-wide v0, 0x100000000L

    :goto_a
    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_a

    :pswitch_1e
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    new-instance v2, LX/060w;

    invoke-direct {v2, v0, v1}, LX/060w;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v1, v0, LX/06zI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/060r;

    invoke-direct {v2, v0, v1, v0, v0}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_20
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v0, v0, LX/0DPQ;->A0m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/060n;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/060o;

    move-result-object v2

    return-object v2

    :pswitch_21
    sget-object v2, LX/0ATy;->A00:LX/0ATy;

    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ATy;->A0Q(LX/0DPQ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    goto/16 :goto_b

    :pswitch_22
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eiC;

    iget-object v4, v0, LX/0eiC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0eiC;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/060n;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/060o;

    move-result-object v6

    sget-object v2, LX/060p;->A05:LX/060p;

    sget-object v3, LX/060q;->A03:LX/060q;

    sget-object v1, LX/0hVp;->A03:LX/0hVp;

    const/4 v0, 0x0

    new-instance v5, LX/060r;

    invoke-direct {v5, v0, v0, v0, v0}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v1 .. v6}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    const/16 v1, 0x196

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v2, LX/02c3;

    invoke-direct {v2, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_23
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SgZ;

    iget-object v3, v0, LX/0SgZ;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SgZ;->A0N:Ljava/lang/String;

    invoke-static {v3, v0}, LX/060n;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/060o;

    move-result-object v5

    sget-object v1, LX/060p;->A05:LX/060p;

    sget-object v2, LX/060q;->A06:LX/060q;

    const/4 v0, 0x0

    new-instance v4, LX/060r;

    invoke-direct {v4, v0, v0, v0, v0}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v0 .. v5}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    const/16 v1, 0x198

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v2, LX/02c3;

    invoke-direct {v2, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_24
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbt;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nbt;->DZG()J

    move-result-wide v2

    invoke-interface {v0}, LX/0Nbt;->Bf5()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_b

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_b

    :pswitch_25
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aIb;

    iget-object v0, v0, LX/0aIb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    return-object v2

    :pswitch_26
    iget-object v2, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v2, LX/02po;

    iget-object v1, v2, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x1d98

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0L3q;->A00(LX/02po;Z)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_27
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x32

    const/4 v1, 0x1

    new-instance v0, LX/0HG0;

    invoke-direct {v0, v3, v2, v1}, LX/0HG0;-><init>(Ljava/lang/Long;IZ)V

    new-instance v1, LX/0HGP;

    invoke-direct {v1, v0}, LX/0HGP;-><init>(LX/0HG0;)V

    const/16 v0, 0x8

    new-instance v2, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v2, v4, v5, v1, v0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HGP;I)V

    return-object v2

    :pswitch_28
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Jh8;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_29
    iget-object v0, p0, LX/0TXW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v0

    new-instance v2, LX/0vhb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0vhb;->A00:I

    iput v0, v2, LX/0vhb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_15
        :pswitch_19
        :pswitch_16
        :pswitch_1a
        :pswitch_1b
        :pswitch_16
        :pswitch_16
        :pswitch_18
        :pswitch_1c
        :pswitch_1c
        :pswitch_15
        :pswitch_19
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1
        :pswitch_1f
        :pswitch_20
        :pswitch_2
        :pswitch_21
        :pswitch_3
        :pswitch_22
        :pswitch_4
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_26
        :pswitch_e
        :pswitch_27
        :pswitch_f
        :pswitch_10
        :pswitch_28
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_14
        :pswitch_14
    .end packed-switch
.end method
