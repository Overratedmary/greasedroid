.class public final LX/07Pm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01vH;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_4
    return-object p0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/07Py;
    .locals 17

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v7, LX/08dH;

    move-object/from16 v4, p2

    invoke-direct {v7, v4, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/07Pk;->A00:LX/07Pk;

    const/16 v0, 0x11

    new-instance v9, LX/08hI;

    move-object/from16 v1, p0

    invoke-direct {v9, v1, v0}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v10, LX/08hI;

    invoke-direct {v10, v1, v0}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v11, LX/08eM;

    invoke-direct {v11, v0}, LX/08eM;-><init>(I)V

    const/16 v3, 0xf

    new-instance v14, LX/07v9;

    invoke-direct {v14, v3}, LX/07v9;-><init>(I)V

    sget-object v1, LX/02ku;->A04:LX/02ku;

    const/16 v0, 0x1d

    new-instance v15, LX/07v0;

    invoke-direct {v15, v1, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/08dH;

    move-object/from16 v1, p3

    invoke-direct {v12, v1, v3}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v13, LX/07y5;

    invoke-direct {v13, v0, v2, v1, v4}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v1, LX/07x1;

    invoke-direct {v1, v2, v0}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07Pj;->A00:LX/07Pj;

    new-instance v6, LX/0Jjn;

    invoke-direct {v6, v0}, LX/0Jjn;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/07Py;

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v16}, LX/07Py;-><init>(Landroid/content/Context;LX/0Jjn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v4
.end method
