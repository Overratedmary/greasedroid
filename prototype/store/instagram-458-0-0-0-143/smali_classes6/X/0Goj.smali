.class public final LX/0Goj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04HJ;

.field public A01:LX/0aaM;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Gnr;

.field public final A06:LX/0Gnv;

.field public final A07:LX/0avl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;LX/000a;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0avl;LX/0Gnr;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Goj;->A02:Landroid/content/Context;

    iput-object p5, p0, LX/0Goj;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Goj;->A05:LX/0Gnr;

    iput-object p4, p0, LX/0Goj;->A03:LX/0C6e;

    iput-object p6, p0, LX/0Goj;->A07:LX/0avl;

    new-instance v0, LX/0Gnu;

    invoke-direct {v0, p1, p5, p6, p7}, LX/0Gnu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0avl;LX/0Gnr;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Gnv;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Gnv;

    iput-object v0, p0, LX/0Goj;->A06:LX/0Gnv;

    invoke-static {p2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0242;

    invoke-direct {v0, p2, p0, v5, v1}, LX/0242;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    sget-object v3, LX/02bw;->A03:LX/02bw;

    invoke-static {v4, v0, v2, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0242;

    invoke-direct {v0, p2, p0, v5, v1}, LX/0242;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final A00(LX/0awo;)V
    .locals 17

    move-object/from16 v5, p1

    instance-of v4, v5, LX/0Hc4;

    const/4 v3, 0x0

    move-object/from16 v6, p0

    if-eqz v4, :cond_8

    iget-object v0, v6, LX/0Goj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81095e000035eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    check-cast v5, LX/0aaM;

    :goto_1
    iput-object v5, v6, LX/0Goj;->A01:LX/0aaM;

    iget-object v4, v6, LX/0Goj;->A02:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v4}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v10

    :cond_0
    new-instance v7, LX/0FPj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0FPj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0KBu;

    invoke-direct {v5, v7, v8}, LX/0KBu;-><init>(LX/0FPj;LX/0FPj;)V

    iget-object v0, v6, LX/0Goj;->A01:LX/0aaM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aaM;->DXZ()LX/0Nbn;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    new-instance v11, LX/0C2F;

    move-object v13, v8

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0C2F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/0KBt;->A08(LX/0Nbn;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v6, LX/0Goj;->A01:LX/0aaM;

    instance-of v0, v1, LX/0Hc4;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Hc4;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0Hc4;->A02:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0QAP;

    invoke-direct {v0, v1, v8, v7, v6}, LX/0QAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v0, v6, LX/0Goj;->A01:LX/0aaM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aaM;->DXY()LX/0Nbn;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v12, 0x2

    new-instance v11, LX/0C2F;

    move-object v13, v8

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0C2F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/0KBt;->A08(LX/0Nbn;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, v6, LX/0Goj;->A01:LX/0aaM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0aaM;->DXa()LX/0Nbn;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v11, 0x2

    new-instance v4, LX/0KCB;

    invoke-direct/range {v4 .. v11}, LX/0KCB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v4}, LX/0KBt;->A08(LX/0Nbn;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, v6, LX/0Goj;->A01:LX/0aaM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aaM;->DXb()LX/0Nbn;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/0TQU;

    invoke-direct {v0, v6, v3, v10, v1}, LX/0TQU;-><init>(LX/0Goj;III)V

    invoke-static {v4, v0}, LX/0KBt;->A08(LX/0Nbn;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v6, LX/0Goj;->A01:LX/0aaM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0aaM;->DXd()LX/0Nbn;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v1, 0x1

    new-instance v0, LX/0TQU;

    invoke-direct {v0, v6, v3, v10, v1}, LX/0TQU;-><init>(LX/0Goj;III)V

    invoke-static {v4, v0}, LX/0KBt;->A08(LX/0Nbn;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, v6, LX/0Goj;->A01:LX/0aaM;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0aaM;->DXc()LX/0Nbn;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0KBw;

    invoke-direct {v0, v2, v10}, LX/0KBw;-><init>(II)V

    invoke-static {v1, v0}, LX/0KBt;->A08(LX/0Nbn;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v5, LX/0aaM;

    if-eqz v0, :cond_9

    if-nez v4, :cond_9

    goto/16 :goto_0

    :cond_9
    move-object v5, v3

    goto/16 :goto_1
.end method
