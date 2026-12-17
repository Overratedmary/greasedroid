.class public final LX/0RSB;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/00iC;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsInterstitialCTAComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v14}, LX/0BQa;->A16(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v14}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/0RSB;->A03:I

    invoke-static {v14, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    iget v0, v2, LX/0RSB;->A00:I

    invoke-static {v1, v14, v0}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A0a(LX/00iC;Z)LX/00iC;

    move-result-object v1

    iget-object v0, v2, LX/0RSB;->A04:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1f7

    invoke-static {v1, v2, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v3

    sget-object v9, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget v0, v2, LX/0RSB;->A01:I

    invoke-static {v14, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v16

    iget v0, v2, LX/0RSB;->A02:I

    invoke-static {v14, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v17

    sget-object v1, LX/01jU;->A08:LX/01jU;

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v12}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/01jU;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v13

    iget-object v15, v2, LX/0RSB;->A05:Ljava/lang/String;

    invoke-static/range {v13 .. v18}, LX/01Zw;->A0x(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2
.end method
