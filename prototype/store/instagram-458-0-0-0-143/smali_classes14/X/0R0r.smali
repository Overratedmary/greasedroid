.class public final LX/0R0r;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v3, p1, v0, v1}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v1

    const v0, -0x211c17

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v6, LX/0baz;

    invoke-direct {v6, v0, v3, p1, p0}, LX/0baz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v7

    move-wide v9, v7

    invoke-static/range {v4 .. v10}, LX/0EbS;->A02(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;JJ)LX/00gY;

    move-result-object v0

    return-object v0
.end method
