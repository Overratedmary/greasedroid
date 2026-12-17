.class public final LX/0o0T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0peY;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/1aXn;


# virtual methods
.method public final A00(LX/0iGw;LX/0FlQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 18

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0o0T;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/core/app/ComponentActivity;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v11, LX/0peY;

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move/from16 v17, p5

    invoke-direct/range {v11 .. v17}, LX/0peY;-><init>(LX/0iGw;LX/0o0T;LX/0FlQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v6, LX/0UWU;

    invoke-direct {v6, v5, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    iget-object v10, v11, LX/0peY;->A05:LX/0FlQ;

    iget-object v9, v11, LX/0peY;->A04:LX/0iGw;

    const/16 v0, 0x96

    new-instance v8, LX/0UQt;

    invoke-direct {v8, v11, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0peY;->A09:LX/0o0T;

    const/16 v0, 0x2b

    new-instance v7, LX/0e6Y;

    invoke-direct {v7, v5, v1, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v2, v11, LX/0peY;->A07:Z

    const/16 v0, 0x788

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    new-instance v1, LX/0RLu;

    invoke-direct {v1}, LX/00gX;-><init>()V

    iput-object v10, v1, LX/0RLu;->A01:LX/0FlQ;

    iput-object v9, v1, LX/0RLu;->A00:LX/0iGw;

    iput-object v8, v1, LX/0RLu;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0RLu;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/0RLu;->A05:Z

    iput-object v0, v1, LX/0RLu;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/02Xh;->A00(Landroid/content/Context;LX/06Tl;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v4}, LX/0D79;->A13(Landroid/view/Window;I)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    const v0, 0x1030056

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    iget-object v0, v11, LX/0peY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, LX/0XHl;->A00(Landroid/view/Window;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v6, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v6, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v6}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v6, v11, LX/0peY;->A00:Landroid/app/Dialog;

    iget-object v1, v5, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    iget-object v0, v11, LX/0peY;->A03:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    iput-object v1, v11, LX/0peY;->A01:LX/00lb;

    sget-object v0, LX/0o0T;->A02:LX/0peY;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0peY;->A00(Z)V

    :cond_1
    sput-object v11, LX/0o0T;->A02:LX/0peY;

    return v3

    :cond_2
    return v4
.end method
