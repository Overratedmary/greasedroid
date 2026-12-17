.class public final LX/0Qz1;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f04086e

    invoke-static {p1, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v3

    const v0, -0x5c9d0796

    invoke-virtual {p1, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0BZD;

    invoke-direct {v0, v3, v1}, LX/0BZD;-><init>(II)V

    invoke-static {p1, v0, v2}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5c9d0795

    invoke-virtual {p1, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v10, [Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {p1, v1, v0}, LX/0D4f;->A00(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v7, LX/01Ue;->A05:LX/01Ue;

    sget-object v8, LX/01Uf;->A03:LX/01Uf;

    sget-object v0, LX/0WNl;->A06:LX/00iC;

    invoke-static {v3, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f13204b

    invoke-static {v1, p1, v0}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    const/16 v0, 0x205

    invoke-static {v1, p0, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
