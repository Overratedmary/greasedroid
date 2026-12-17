.class public final LX/0Jnx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0jIj;


# direct methods
.method public constructor <init>(LX/0jIj;)V
    .locals 0

    iput-object p1, p0, LX/0Jnx;->A00:LX/0jIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Jnx;->A00:LX/0jIj;

    iget-object v4, v5, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/02Nr;->A0L:LX/02Nr;

    sget-object v6, LX/02Nr;->A0R:LX/02Nr;

    const/4 v12, 0x1

    sget-object v1, LX/02Nr;->A0S:LX/02Nr;

    const/4 v2, 0x2

    const/4 v3, 0x3

    sget-object v0, LX/02Nr;->A0E:LX/02Nr;

    filled-new-array {v14, v6, v1, v0}, [LX/02Nr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    sget-object v1, LX/02Nr;->A0M:LX/02Nr;

    invoke-static {v4, v1}, LX/02Nr;->A01(Lcom/instagram/common/session/UserSession;LX/02Nr;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/02Nr;->A07:LX/02Nr;

    filled-new-array {v0, v1}, [LX/02Nr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_0
    iget-object v10, v5, LX/0jIj;->A03:Landroid/content/Context;

    iget-object v9, v5, LX/0jIj;->A0J:LX/02Nr;

    iget-object v8, v5, LX/0jIj;->A0o:LX/0hZ1;

    iget-boolean v15, v5, LX/0jIj;->A1p:Z

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v4}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f133415

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    sget-object v7, LX/091U;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    sget-object v6, LX/091U;->A08:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v2, 0x7f133414

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v2}, LX/0AxB;-><init>(I)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static/range {v16 .. v16}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v1}, LX/02Nr;->A01(Lcom/instagram/common/session/UserSession;LX/02Nr;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sget-object v0, LX/02Nr;->A07:LX/02Nr;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-static {v4, v12}, LX/00NT;->A0I(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/02Nr;->A0N:LX/02Nr;

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Nr;

    if-eqz v15, :cond_3

    if-ne v1, v14, :cond_3

    goto :goto_1

    :cond_3
    iget v0, v1, LX/02Nr;->A00:I

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x7

    new-instance v2, LX/0jKt;

    invoke-direct {v2, v0, v5, v8, v1}, LX/0jKt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/02Nr;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0Hae;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Hae;->A02:Ljava/lang/String;

    iput-boolean v3, v0, LX/0Hae;->A03:Z

    iput-object v2, v0, LX/0Hae;->A00:Landroid/view/View$OnClickListener;

    iput-object v1, v0, LX/0Hae;->A01:Ljava/lang/Integer;

    iput-boolean v13, v0, LX/0Hae;->A04:Z

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v11, LX/018G;->A00:LX/018G;

    goto/16 :goto_0

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v11, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, LX/091U;->A07:Z

    const v0, 0x7f133413

    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(I)V

    const v0, 0x7f080e05

    if-eqz v1, :cond_6

    const v0, 0x7f080e25

    :cond_6
    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0AxB;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v13, v2, LX/0AxB;->A06:I

    iput v0, v2, LX/0AxB;->A07:I

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Nr;

    iget v0, v1, LX/02Nr;->A00:I

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x7

    new-instance v2, LX/0jKt;

    invoke-direct {v2, v0, v5, v8, v1}, LX/0jKt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/02Nr;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0Hae;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Hae;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Hae;->A03:Z

    iput-object v2, v1, LX/0Hae;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0Hae;->A01:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/0Hae;->A04:Z

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/091U;->A07:Z

    if-eqz v0, :cond_7

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v0, LX/0izF;

    invoke-direct {v0}, LX/0izF;-><init>()V

    invoke-virtual {v5, v10, v0}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    if-eq v9, v0, :cond_9

    const-string v19, ""

    new-instance v2, LX/0KNe;

    move-object/from16 v18, v17

    move/from16 v20, v13

    move/from16 v21, v13

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f133412

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KNe;->A06:Ljava/lang/CharSequence;

    iput-boolean v12, v2, LX/0KNe;->A0A:Z

    const/16 v1, 0x21

    new-instance v0, LX/0SV8;

    invoke-direct {v0, v5, v8, v1}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v5, v0, v12}, LX/0DJt;->A0N(LX/0KNf;Z)V

    :cond_9
    return-void
.end method
