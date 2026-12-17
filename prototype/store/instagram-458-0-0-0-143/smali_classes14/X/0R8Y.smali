.class public final LX/0R8Y;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0BRI;->A01(LX/00r0;)F

    move-result v1

    sget-object v0, LX/0ULd;->A09:LX/0ULd;

    invoke-static {p1, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v3

    mul-float/2addr v3, v1

    sget-object v1, LX/0ULj;->A0M:LX/0ULj;

    iget-object v0, p0, LX/0R8Y;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    const v0, -0x4c0bece1

    invoke-virtual {p1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p1, v1, v3, v2, v0}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v0, LX/0WJM;->A00:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    iget-object v0, p0, LX/0R8Y;->A00:LX/00iC;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/0R8Y;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v1}, LX/0BRE;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/01Fk;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
