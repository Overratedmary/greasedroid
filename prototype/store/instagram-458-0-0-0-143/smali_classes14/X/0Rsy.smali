.class public final LX/0Rsy;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/074o;

.field public A02:LX/0UUe;

.field public A03:Z


# direct methods
.method public static final A00(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/00hW;
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v3, p0

    invoke-interface {p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v1, 0x7f040883

    const v0, 0x7f0602d0

    :goto_0
    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v6

    invoke-static {p0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v7

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v2

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v2 .. v8}, LX/01Zw;->A0g(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f0408b0

    const v0, 0x7f0603a3

    goto :goto_0

    :cond_1
    const v1, 0x7f0408ac

    const v0, 0x7f0602f9

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Rsy;->A01:LX/074o;

    iget-object v3, v6, LX/074o;->A01:LX/0DLK;

    if-eqz v3, :cond_3

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v3, LX/0DLK;->A03:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0DLK;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f131327

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0Rsy;->A00:LX/00iC;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1, v2, v1, v0}, LX/0Rsy;->A00(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4}, LX/0BQD;->A0o(LX/00iC;Ljava/util/List;)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    iget-object v1, v3, LX/0DLK;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0Rsy;->A00:LX/00iC;

    const/16 v0, 0x11

    :goto_1
    new-instance v2, LX/0baK;

    invoke-direct {v2, p0, v0}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    :goto_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const v0, 0x7f131328

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0Rsy;->A00:LX/00iC;

    const/16 v0, 0x19

    new-instance v2, LX/0bae;

    invoke-direct {v2, v6, p0, v0}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_2
    const v0, 0x7f131326

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0Rsy;->A00:LX/00iC;

    const/16 v0, 0x10

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/074o;->A0M:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_4

    const v0, 0x7f131329    # 1.95496E38f

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Rsy;->A00:LX/00iC;

    :goto_3
    invoke-static {p1, v0, v3, v4}, LX/0Rsy;->A00(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, p0, LX/0Rsy;->A03:Z

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/074o;->A07:LX/07S2;

    sget-object v0, LX/07S2;->A02:LX/07S2;

    if-ne v1, v0, :cond_5

    const v0, 0x7f131330

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Rsy;->A00:LX/00iC;

    const/16 v1, 0x12

    new-instance v0, LX/0baK;

    invoke-direct {v0, p0, v1}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
