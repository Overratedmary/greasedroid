.class public final LX/0kxt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0kxt;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0kxt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_4

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/4 v13, 0x1

    new-instance v6, LX/02cq;

    invoke-direct {v6, v13, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v6}, LX/02cq;->A0F()V

    invoke-virtual {v6}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    if-eqz p4, :cond_3

    const v0, 0x7f134243

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070041

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, p0, LX/0kxt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v1, LX/0DJs;->A0O:LX/01wL;

    invoke-static {v1, v13}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v13, v1, LX/0DJs;->A1r:Z

    const v0, 0x3f666666    # 0.9f

    iput v0, v1, LX/0DJs;->A02:F

    iput-object v4, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/16 v5, 0x9

    new-instance v4, LX/0oaR;

    move-object/from16 v8, p3

    invoke-direct/range {v4 .. v9}, LX/0oaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    iget-object v0, p0, LX/0kxt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v11

    invoke-static {v3}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x2

    sub-int v0, v11, v0

    div-int/lit8 v0, v0, 0x3

    if-gtz v0, :cond_0

    move v11, v1

    :cond_0
    new-instance v10, LX/0nAB;

    invoke-direct {v10, v4, v9}, LX/0nAB;-><init>(LX/0DJt;LX/01vk;)V

    const/4 v12, 0x0

    move p0, v12

    move p1, v12

    invoke-static/range {v10 .. v15}, LX/0NVv;->A00(LX/0P3x;IZZZZ)LX/0NVv;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0qkk;

    invoke-direct {v0, v4, v1}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v2}, LX/0DJt;->A06(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v13, v7, LX/02iz;->A00:Z

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v6}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "the gallery sheet did not open"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "the carousel editor has no screen"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
