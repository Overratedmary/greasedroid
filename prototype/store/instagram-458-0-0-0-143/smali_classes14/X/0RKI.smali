.class public final LX/0RKI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {p1}, LX/01Sy;->A01(LX/0da7;)I

    move-result v1

    const v0, -0x27e73312

    invoke-virtual {p1, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0RKI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x33

    new-instance v0, LX/0baD;

    invoke-direct {v0, p1, p0, v1}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    sget-object v11, LX/01Uf;->A03:LX/01Uf;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v8

    iget v0, p0, LX/0RKI;->A02:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v6

    iget-boolean v0, p0, LX/0RKI;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v1

    :goto_0
    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v8, v1, v0, v2}, LX/01Of;->A0J(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v1

    iget v0, p0, LX/0RKI;->A00:I

    invoke-static {v1, p1, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0RKI;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0YkD;

    invoke-direct {v1, p0}, LX/0YkD;-><init>(LX/0RKI;)V

    sget-object v0, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v6, v0, v1, v2, v5}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v7, v3, v1, v0}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    move-object v1, v2

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
