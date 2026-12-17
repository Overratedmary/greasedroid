.class public final LX/0nkY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmJ;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0SRv;

.field public A02:LX/0SRq;

.field public A03:LX/0gEs;


# virtual methods
.method public final E1y(LX/0saO;)V
    .locals 12

    const/4 v1, 0x0

    instance-of v0, p1, LX/0njF;

    if-eqz v0, :cond_1

    check-cast p1, LX/0njF;

    iget-object v2, p1, LX/0njF;->A00:LX/04Cx;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0njg;

    if-eqz v0, :cond_2

    check-cast p1, LX/0njg;

    iget-object v2, p1, LX/0njg;->A01:LX/0Z2g;

    iget v8, p1, LX/0njg;->A00:I

    iget-object v6, p1, LX/0njg;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, p1, LX/0njg;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v7, p1, LX/0njg;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0nkY;->A00:LX/07An;

    invoke-static {v0}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f134162

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    invoke-static {v2}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0nkY;->A00:LX/07An;

    invoke-static {v0}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139639

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    invoke-static/range {v0 .. v8}, LX/0maI;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/04Cx;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0nkY;->A03:LX/0gEs;

    iput-object v1, v0, LX/0gEs;->A0C:LX/04Cx;

    return-void

    :cond_2
    instance-of v0, p1, LX/0nji;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0nkY;->A00:LX/07An;

    sget-object v0, LX/0hEY;->A09:LX/0hEY;

    invoke-static {v1, v0}, LX/0maI;->A0D(LX/07An;LX/0hEY;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0njj;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0nkY;->A00:LX/07An;

    invoke-static {v0}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134125

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v9, 0xdac

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v1 .. v9}, LX/0maI;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/04Cx;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0njb;

    if-eqz v0, :cond_5

    check-cast p1, LX/0njb;

    iget-object v2, p1, LX/0njb;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/0njb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0nkY;->A00:LX/07An;

    invoke-static {v0}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134127

    invoke-static {v1, v2, v0}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0nkY;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137fa0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x5

    new-instance v8, LX/0pkY;

    invoke-direct {v8, p0, v0}, LX/0pkY;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v11, 0xdac

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    move-object v5, v4

    invoke-static/range {v3 .. v11}, LX/0maI;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/04Cx;

    move-result-object v1

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0nja;

    if-eqz v0, :cond_0

    check-cast p1, LX/0nja;

    iget v3, p1, LX/0nja;->A00:I

    iget-object v0, p0, LX/0nkY;->A00:LX/07An;

    invoke-static {v0}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134126

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f08110f

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nkY;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137fa0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v6, LX/0pkY;

    invoke-direct {v6, p0, v0}, LX/0pkY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v9, 0xdac

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    invoke-static/range {v1 .. v9}, LX/0maI;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/04Cx;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final HpK()Ljava/util/Set;
    .locals 9

    const-class v0, LX/0njF;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-class v0, LX/0njg;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-class v0, LX/0nji;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-class v0, LX/0njj;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const-class v0, LX/0nix;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const-class v0, LX/0njb;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const-class v0, LX/0nja;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const-class v0, LX/0niz;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [LX/0Nhb;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
