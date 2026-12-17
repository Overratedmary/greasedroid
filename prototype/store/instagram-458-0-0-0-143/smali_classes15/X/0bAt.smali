.class public final LX/0bAt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04WJ;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0bAt;Lkotlin/jvm/functions/Function0;II)LX/0lrW;
    .locals 26

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bAt;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v6, LX/0faE;

    move-object/from16 v1, p1

    invoke-direct {v6, v1, v0}, LX/0faE;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v13

    const/16 v24, 0x0

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p2, 0x1

    new-instance v1, LX/0lrW;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v18

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v25, v24

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p3, v24

    invoke-direct/range {v1 .. v29}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v1
.end method

.method public static final A01(LX/0bAt;LX/0gIA;)V
    .locals 5

    iget-object v0, p0, LX/0bAt;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    iget-object v0, p1, LX/0gIA;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    const v0, 0x7f1336c3

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1336c2

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f1336b9

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x19

    new-instance v0, LX/0beN;

    invoke-direct {v0, p1, p0, v1}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f1336a8

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0bAt;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0bAt;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0bAt;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1c

    new-instance v0, LX/0ldb;

    invoke-direct {v0, p0, v1}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, LX/0liP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/04WJ;)LX/04WJ;
    .locals 2

    iget-object v1, p0, LX/0bAt;->A02:LX/04WJ;

    if-eqz v1, :cond_1

    if-ne p1, v1, :cond_2

    iget-boolean v0, p0, LX/0bAt;->A0E:Z

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0bAt;->A02:LX/04WJ;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0bAt;->A03:Ljava/util/Set;

    :cond_1
    return-object p1

    :cond_2
    if-eq p1, v1, :cond_3

    iget-object v0, p0, LX/0bAt;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-object v1
.end method

.method public final A04(LX/04WJ;Z)V
    .locals 9

    const/4 v3, 0x1

    iget-object v0, p0, LX/0bAt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0bAt;->A02:LX/04WJ;

    move v8, p2

    if-eqz p2, :cond_1

    sget-object v0, LX/04WJ;->A03:LX/04WJ;

    :goto_0
    iput-object v0, p0, LX/0bAt;->A02:LX/04WJ;

    iget-object v1, p0, LX/0bAt;->A03:Ljava/util/Set;

    filled-new-array {p1, v2}, [LX/04WJ;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A0A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0bAt;->A03:Ljava/util/Set;

    iput-boolean v3, p0, LX/0bAt;->A0E:Z

    iget-object v0, p0, LX/0bAt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lsl;

    const/16 v0, 0x27

    new-instance v6, LX/0kdn;

    invoke-direct {v6, p0, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v7, LX/0lfn;

    invoke-direct {v7, p0, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v5, LX/0qip;

    invoke-direct {v5, p0, v4, v0, p2}, LX/0qip;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static/range {v3 .. v8}, LX/0ahT;->A01(LX/0lsl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04WJ;->A05:LX/04WJ;

    goto :goto_0
.end method

.method public final A05(LX/04WJ;ZZ)V
    .locals 5

    iget-boolean v0, p0, LX/0bAt;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bAt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p2, :cond_1

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/0bAt;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v0, 0x7f1336c1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1336c0

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f1336bf

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x1a

    new-instance v0, LX/0beN;

    invoke-direct {v0, p1, p0, v1}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f1336a8

    const/16 v1, 0x20

    new-instance v0, LX/0bgq;

    invoke-direct {v0, p0, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0T94;->A0n(Z)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0bAt;->A04(LX/04WJ;Z)V

    return-void
.end method
