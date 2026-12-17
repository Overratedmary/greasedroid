.class public final LX/0RUy;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/01Zt;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v3

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v1

    invoke-static {}, LX/0BQD;->A0t()LX/00iP;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0BQa;->A0h(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v2

    const/16 v0, 0x219

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AtB;->A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    iget-boolean v0, v1, LX/0RUy;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v7, v1, LX/0RUy;->A06:Z

    if-eqz v7, :cond_0

    iget-boolean v0, v1, LX/0RUy;->A08:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v6, v1, LX/0RUy;->A03:Ljava/lang/String;

    iget v5, v1, LX/0RUy;->A01:I

    iget v4, v1, LX/0RUy;->A00:I

    iget-boolean v3, v1, LX/0RUy;->A08:Z

    iget-object v2, v1, LX/0RUy;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0RUy;->A02:LX/01Zt;

    sget-object v0, LX/01Zt;->A02:LX/01Zt;

    if-ne v1, v0, :cond_1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_0
    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0SpZ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0SpZ;->A04:Ljava/lang/String;

    iput v5, v1, LX/0SpZ;->A01:I

    iput v4, v1, LX/0SpZ;->A00:I

    iput-boolean v3, v1, LX/0SpZ;->A07:Z

    iput-boolean v7, v1, LX/0SpZ;->A06:Z

    iput-object v2, v1, LX/0SpZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0SpZ;->A03:LX/00iC;

    iput-object v0, v1, LX/0SpZ;->A02:Landroid/text/Layout$Alignment;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    iget-object v12, v1, LX/0RUy;->A03:Ljava/lang/String;

    iget v0, v1, LX/0RUy;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v14

    iget v13, v1, LX/0RUy;->A00:I

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iget-object v11, v1, LX/0RUy;->A02:LX/01Zt;

    invoke-static/range {v8 .. v15}, LX/01Zw;->A0V(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    return-object v1
.end method
