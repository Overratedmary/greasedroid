.class public final LX/0nka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmJ;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/06uZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0SRv;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final E1y(LX/0saO;)V
    .locals 26

    move-object/from16 v4, p1

    const/4 v5, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nka;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0nka;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ba0000646dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, LX/0njc;

    if-eqz v0, :cond_4

    check-cast v4, LX/0njc;

    iget-object v2, v4, LX/0njc;->A00:LX/02gl;

    iget-object v6, v4, LX/0njc;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0njc;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/0njc;->A03:Z

    iget-object v11, v3, LX/0nka;->A00:LX/07An;

    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    sget-object v10, LX/0BWp;->A00:LX/0BWp;

    iget-object v4, v3, LX/0nka;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v4, v3, LX/0nka;->A00:LX/07An;

    invoke-static {v4}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v4, 0x7f07005c

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    iget-object v14, v3, LX/0nka;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0nka;->A00:LX/07An;

    invoke-static {v4}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v4, 0x7f070029

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v4, v3, LX/0nka;->A00:LX/07An;

    invoke-static {v4}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v4, 0x7f07000e

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/08cd;

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v16, v5

    invoke-direct/range {v12 .. v18}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    const v5, 0x7f080567

    const/4 v4, 0x2

    invoke-virtual {v10, v9, v5, v4}, LX/0BWp;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v10, LX/0Z64;

    invoke-direct {v10, v4, v12, v8, v7}, LX/0Z64;-><init>(Landroid/graphics/drawable/Drawable;LX/08cd;II)V

    iget-object v4, v3, LX/0nka;->A00:LX/07An;

    invoke-static {v4}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f1340ac

    iget-object v9, v2, LX/02gl;->A08:LX/02fj;

    iget-object v4, v9, LX/02fj;->A7U:Ljava/lang/String;

    const-string v8, ""

    if-nez v4, :cond_2

    move-object v4, v8

    :cond_2
    invoke-static {v7, v4, v5}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v3, LX/0nka;->A00:LX/07An;

    invoke-static {v4}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f1340ae

    iget-object v4, v9, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v4, :cond_3

    move-object v8, v4

    :cond_3
    invoke-static {v7, v8, v5}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v3, LX/0nka;->A00:LX/07An;

    invoke-static {v4}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f1340ad

    invoke-static {v5, v4}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v3, LX/0nka;->A00:LX/07An;

    invoke-static {v4}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f134161

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x16

    new-instance v5, LX/0T9p;

    invoke-direct {v5, v4, v3, v0}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    const/16 v7, 0x17

    new-instance v4, LX/0T9p;

    invoke-direct {v4, v7, v3, v0}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    const/16 v21, 0xb

    new-instance v20, LX/0T0T;

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move/from16 v25, v0

    invoke-direct/range {v20 .. v25}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v16, 0x0

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v17

    move-object/from16 v21, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-static/range {v10 .. v21}, LX/0maI;->A03(Landroid/graphics/drawable/Drawable;LX/07An;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    instance-of v0, v4, LX/0njk;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0nka;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0njz;

    invoke-direct {v0}, LX/0njz;-><init>()V

    invoke-static {v1, v0}, LX/0mLx;->A01(Landroid/app/Activity;LX/0rlr;)V

    return-void
.end method

.method public final HpK()Ljava/util/Set;
    .locals 5

    const-class v0, LX/0njc;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const-class v0, LX/0niy;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-class v0, LX/0njA;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-class v0, LX/0njE;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-class v0, LX/0njk;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Nhb;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
