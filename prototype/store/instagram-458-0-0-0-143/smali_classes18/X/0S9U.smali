.class public abstract LX/0S9U;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:J

.field public static final A04:J

.field public static final A05:LX/04nX;

.field public static final A06:F

.field public static final A07:F

.field public static final A08:J

.field public static final A09:LX/0Mxp;

.field public static final A0A:LX/04nN;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/16 v0, 0xb

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v18

    sput-wide v18, LX/0S9U;->A03:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0S9U;->A04:J

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0S9U;->A08:J

    sget-object v10, LX/04nN;->A02:LX/04nN;

    const/4 v7, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v16, LX/04eQ;->A0B:J

    sget-wide v20, LX/04nT;->A01:J

    const/4 v13, 0x0

    new-instance v6, LX/04nX;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    move-wide/from16 v22, v16

    move-wide/from16 v24, v20

    invoke-direct/range {v6 .. v25}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sput-object v6, LX/0S9U;->A05:LX/04nX;

    const/high16 v0, 0x42200000    # 40.0f

    const/high16 v3, 0x42ac0000    # 86.0f

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v5, v2

    sub-float/2addr v0, v1

    sput v0, LX/0S9U;->A00:F

    sub-float/2addr v3, v1

    sput v3, LX/0S9U;->A06:F

    const/high16 v0, 0x42c40000    # 98.0f

    sub-float/2addr v0, v1

    sub-float/2addr v0, v1

    sput v0, LX/0S9U;->A01:F

    sput v0, LX/0S9U;->A02:F

    new-instance v0, LX/0S9p;

    invoke-direct {v0, v3}, LX/0S9p;-><init>(F)V

    sput-object v0, LX/0S9U;->A09:LX/0Mxp;

    mul-float/2addr v4, v2

    add-float/2addr v5, v4

    sput v5, LX/0S9U;->A07:F

    sput-object v10, LX/0S9U;->A0A:LX/04nN;

    return-void
.end method

.method public static final A00(LX/1aPl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xcbee2bb    # -1.5300094E31f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S9U;->A03(Ljava/lang/String;)LX/04eQ;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x20464ad2

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    iget-wide v1, v1, LX/04eQ;->A00:J

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x150f8ce5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    const v0, 0x20465292

    invoke-static {p0, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v1

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a6e83b5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v1, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    const/4 v1, 0x0

    :try_start_2
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v1, :cond_3

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0SL6;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v1

    const v0, 0x2a7ff2cf

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_3
    const v0, 0x2a7ffba6

    invoke-static {p0, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v1

    :goto_2
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2b35d0c8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-wide v1
.end method

.method public static final A02(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)LX/0212;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S9U;->A03(Ljava/lang/String;)LX/04eQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_3

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SL3;->A01(LX/03i2;)LX/0Wvt;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Wvt;->A00:LX/0ZK0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ZK0;->A02:LX/0WKC;

    :goto_1
    invoke-virtual {v0, v2}, LX/0WKC;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0WKC;->A05:LX/0WKC;

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static final A03(Ljava/lang/String;)LX/04eQ;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x17470f1f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v5, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x511cb117

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v2, LX/04lP;->A06:LX/06Jm;

    invoke-static {p0, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v6

    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aJo;

    invoke-static {p0, v8, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_2
    sget-object v0, LX/0S9U;->A05:LX/04nX;

    iget-object v4, v0, LX/04nX;->A02:LX/04nY;

    iget-object v7, v4, LX/04nY;->A05:LX/06Ld;

    if-nez v7, :cond_3

    sget-object v7, LX/06Ld;->A04:LX/0gSD;

    :cond_3
    iget-object v3, v4, LX/04nY;->A08:LX/04nN;

    if-nez v3, :cond_4

    sget-object v3, LX/04nN;->A06:LX/04nN;

    :cond_4
    iget-object v0, v4, LX/04nY;->A06:LX/04uQ;

    if-eqz v0, :cond_c

    iget v1, v0, LX/04uQ;->A00:I

    :goto_0
    iget-object v0, v4, LX/04nY;->A07:LX/04uR;

    if-eqz v0, :cond_b

    iget v0, v0, LX/04uR;->A00:I

    :goto_1
    invoke-interface {v8, v7, v3, v1, v0}, LX/1aJo;->H2j(LX/06Ld;LX/04nN;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Typeface;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_6
    invoke-static {v1, p0, v4, v6}, LX/0D9f;->A0I(Landroid/graphics/Typeface;LX/1aPl;LX/04nY;LX/0d4D;)Landroid/text/TextPaint;

    move-result-object v4

    :cond_7
    check-cast v4, Landroid/graphics/Paint;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6620a027

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {p0, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v6

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p0, p1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p2}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-static {p0, v6, v4, v1, v2}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_a
    if-eqz p1, :cond_d

    if-eqz p3, :cond_d

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_2
    if-le v2, v3, :cond_d

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    cmpl-float v0, v6, v7

    if-lez v0, :cond_d

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u2026"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_b
    const v0, 0xffff

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-interface {p0, p2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v1, p2

    :cond_e
    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x61c1b9d8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    return-object v1
.end method

.method public static final A05(LX/0Mxp;LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIIIJJJZ)V
    .locals 56

    move-object/from16 v22, p3

    move-object/from16 v9, p4

    move-object/from16 v15, p5

    move-object/from16 v8, p6

    move/from16 v21, p8

    move-wide/from16 v16, p16

    move/from16 v12, p18

    const v0, -0x4e9ed81d

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1b

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-wide/from16 p5, p12

    if-nez v2, :cond_0

    move-wide/from16 v4, p5

    invoke-static {v1, v4, v5}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-wide/from16 p3, p14

    if-nez v2, :cond_1

    move-wide/from16 v4, p3

    invoke-static {v1, v4, v5}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 p8, p2

    if-nez v2, :cond_2

    move-object/from16 v2, p8

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 p9, p0

    if-nez v2, :cond_3

    const v4, 0x8000

    move-object/from16 v2, p9

    invoke-static {v1, v2, v4, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    move/from16 v6, p11

    and-int/lit8 v20, p11, 0x20

    const/high16 v2, 0x30000

    if-nez v20, :cond_4

    and-int/2addr v2, v3

    if-nez v2, :cond_5

    invoke-static {v1, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v19, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v19, :cond_6

    and-int/2addr v2, v3

    if-nez v2, :cond_7

    move-object/from16 v2, v22

    invoke-static {v1, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v14, v6, 0x80

    const/high16 v2, 0xc00000

    if-nez v14, :cond_8

    and-int/2addr v2, v3

    if-nez v2, :cond_9

    invoke-static {v1, v15}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v13, v6, 0x100

    const/high16 v2, 0x6000000

    if-nez v13, :cond_a

    and-int/2addr v2, v3

    if-nez v2, :cond_b

    invoke-static {v1, v9}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v0, v2

    :cond_b
    and-int/lit16 v11, v6, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_c

    and-int/2addr v2, v3

    if-nez v2, :cond_d

    const/4 v11, 0x0

    move/from16 v2, v21

    invoke-interface {v1, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A01(I)I

    move-result v2

    :cond_c
    or-int/2addr v0, v2

    :cond_d
    and-int/lit16 v10, v6, 0x400

    move/from16 v47, p10

    if-eqz v10, :cond_19

    or-int/lit8 v18, p10, 0x6

    :goto_1
    and-int/lit16 v7, v6, 0x800

    if-eqz v7, :cond_18

    or-int/lit8 v18, v18, 0x30

    :cond_e
    :goto_2
    const v4, 0x12492493

    and-int/2addr v4, v0

    const v2, 0x12492492

    if-ne v4, v2, :cond_f

    and-int/lit8 v5, v18, 0x13

    const/16 v4, 0x12

    const/4 v2, 0x0

    if-eq v5, v4, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v20, :cond_11

    const/4 v8, 0x0

    :cond_11
    if-eqz v19, :cond_12

    const/16 v22, 0x0

    :cond_12
    if-eqz v14, :cond_13

    const/4 v15, 0x0

    :cond_13
    if-eqz v13, :cond_14

    const/4 v9, 0x0

    :cond_14
    if-eqz v11, :cond_15

    const/16 v21, 0x4

    :cond_15
    invoke-static {v12, v10}, LX/0252;->A1b(ZI)Z

    move-result v12

    if-eqz v7, :cond_16

    sget-wide v16, LX/04nT;->A01:J

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x17224ca6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    if-eqz v9, :cond_1d

    const v2, -0x26d4f2cf

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const/16 v24, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    iget-object v2, v2, LX/04nX;->A02:LX/04nY;

    sget-object v25, LX/04nN;->A06:LX/04nN;

    const v27, 0xfff8

    const-wide/16 v32, 0x0

    move-object/from16 v23, v2

    move-object/from16 v26, v24

    move-wide/from16 v28, p5

    move-wide/from16 v30, p3

    move-wide/from16 v34, v32

    invoke-static/range {v23 .. v35}, LX/04nY;->A01(LX/04nY;LX/06Ld;LX/04nN;LX/04uW;IJJJJ)LX/04nY;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    goto :goto_3

    :cond_18
    and-int/lit8 v2, p10, 0x30

    const/4 v7, 0x0

    if-nez v2, :cond_e

    move-wide/from16 v4, v16

    invoke-static {v1, v4, v5}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int v18, v18, v2

    goto :goto_2

    :cond_19
    and-int/lit8 v2, p10, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_1a

    invoke-static {v1, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v18, p10, v2

    goto/16 :goto_1

    :cond_1a
    move/from16 v18, v47

    goto/16 :goto_1

    :cond_1b
    move v0, v3

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v4, v9}, LX/03SK;->A07(LX/00IE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v2}, LX/03SK;->A06(I)V

    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v7

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, LX/03SK;->A06(I)V

    throw v0

    :cond_1c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_1d
    const/16 v24, 0x0

    const v2, -0x26ceeff3

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const/16 v26, 0x8

    move-object/from16 v23, v1

    move-object/from16 v25, p7

    move-wide/from16 v27, p5

    move-wide/from16 v29, p3

    move/from16 v31, v12

    invoke-static/range {v23 .. v31}, LX/0S9o;->A00(LX/1aPl;LX/06Ld;Ljava/lang/String;IJJZ)LX/00IE;

    move-result-object v7

    :goto_4
    move-object v5, v1

    check-cast v5, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_1e

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v11

    const-string v10, "leading_icon"

    const-string v4, "\ufffd"

    invoke-static {v11, v10, v4}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, LX/03SK;->A07(LX/00IE;)V

    invoke-virtual {v11}, LX/03SK;->A04()LX/00IE;

    move-result-object v7

    :cond_1e
    invoke-static {v1}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v10

    if-eqz v8, :cond_24

    const v4, -0x26c71d4d

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D9f;->A1B(I)Z

    move-result v11

    invoke-static {v0}, LX/0D9f;->A15(I)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v4

    invoke-static {v1, v10, v11, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_1f

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_20

    :cond_1f
    const/high16 v4, 0x41400000    # 12.0f

    invoke-interface {v10, v4}, LX/1aSo;->HrB(F)J

    move-result-wide v24

    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {v10, v4}, LX/1aSo;->HrB(F)J

    move-result-wide v26

    const/16 v28, 0x7

    new-instance v4, LX/0907;

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v28}, LX/0907;-><init>(JJI)V

    const/16 v27, 0x3

    new-instance v11, LX/1OAI;

    move-object/from16 v23, v11

    move-wide/from16 v24, p5

    move-object/from16 v26, v8

    move-object/from16 v28, v22

    invoke-direct/range {v23 .. v28}, LX/1OAI;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const v10, -0x778549fb

    invoke-static {v11, v10}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    new-instance v10, LX/0908;

    invoke-direct {v10, v4, v11}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    const-string v4, "leading_icon"

    invoke-static {v4, v10}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Ljava/util/Map;

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    const/16 v36, 0x2

    const/16 v33, 0x3

    sget-object v11, LX/04oV;->A00:LX/06Jm;

    invoke-interface {v1, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/04nX;

    if-nez v15, :cond_23

    const v10, -0x2247e013

    invoke-static {v1, v11, v10}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04nX;

    iget-object v10, v10, LX/04nX;->A02:LX/04nY;

    iget-object v10, v10, LX/04nY;->A08:LX/04nN;

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    new-instance v5, LX/04nV;

    invoke-direct {v5, v2}, LX/04nV;-><init>(Z)V

    const v52, 0xf5fffb

    const/16 v28, 0x0

    const-wide/16 v40, 0x0

    move-object/from16 v48, v5

    move-object/from16 v50, v28

    move-object/from16 v51, v10

    move-wide/from16 v53, v40

    move-wide/from16 v55, v40

    move-wide/from16 p1, v16

    invoke-static/range {v48 .. v58}, LX/04nX;->A08(LX/04nV;LX/04nX;LX/06Ld;LX/04nN;IJJJ)LX/04nX;

    move-result-object v27

    shr-int/lit8 v5, v0, 0x6

    and-int/lit8 v37, v5, 0x70

    shr-int/lit8 v5, v0, 0x1b

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    const/high16 v10, 0x380000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v10, v0

    or-int/2addr v5, v10

    const/16 v39, 0x2b7c

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v4

    move-object/from16 v32, v28

    move/from16 v34, v2

    move/from16 v35, v21

    move/from16 v38, v5

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    move/from16 v46, v2

    move-object/from16 v23, p9

    move-object/from16 v24, v1

    move-object/from16 v25, p8

    move-object/from16 v26, v7

    invoke-static/range {v23 .. v46}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x74482d71

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    :goto_7
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0fCk;

    move-object/from16 v37, v0

    move-object/from16 v38, p9

    move-object/from16 v39, p8

    move-object/from16 v40, v22

    move-object/from16 v41, v9

    move-object/from16 v42, v15

    move-object/from16 v43, v8

    move-object/from16 v44, p7

    move/from16 v45, v21

    move/from16 v46, v3

    move/from16 v48, v6

    move-wide/from16 v49, p5

    move-wide/from16 v51, p3

    move-wide/from16 v53, v16

    move/from16 v55, v12

    invoke-direct/range {v37 .. v55}, LX/0fCk;-><init>(LX/0Mxp;LX/067b;LX/04eQ;LX/00IE;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIIIJJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    const v10, -0x2247e4cc

    invoke-interface {v1, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v10, v15

    goto/16 :goto_6

    :cond_24
    const v4, -0x26b9b21d

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_5
.end method

.method public static final A06(LX/1aPl;I)V
    .locals 13

    const v0, -0x2222646

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v8, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3abcf513

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040825

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v4, v0

    const/16 v3, 0x20

    shl-long/2addr v4, v3

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const v0, 0x7f04078c

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, v3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {p0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, p0

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v10, v6, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v9, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v3, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v3, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v9, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3ec8169a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x89

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;IIJ)V
    .locals 10

    move-object v4, p1

    move-wide v8, p4

    const v0, 0x707d971b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v3, p3, 0x1

    move v5, p2

    if-eqz v3, :cond_a

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_0

    invoke-interface {p0, p4, p5}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_1
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3713b81c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f081737

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    const v0, 0x7f136859

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/03Jv;->A0L(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x147ca159

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v7, 0x6

    new-instance v3, LX/1Nmx;

    invoke-direct/range {v3 .. v9}, LX/1Nmx;-><init>(LX/067b;IIIJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_8

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_8
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v8

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    goto/16 :goto_0

    :cond_b
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;IIJ)V
    .locals 10

    move-object v4, p1

    const v0, -0x6b2ed46

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p2

    and-int/lit8 v0, p2, 0x6

    move-wide v8, p4

    if-nez v0, :cond_7

    invoke-static {p0, p4, p5}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    move v6, p3

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x48ec1b72

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    sub-float v1, v2, v0

    const/high16 v0, 0x40800000    # 4.0f

    sub-float/2addr v0, v2

    invoke-static {v4, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object p1

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 p2, v0, 0x70

    const/4 p3, 0x0

    invoke-static/range {p0 .. p5}, LX/0S9U;->A07(LX/1aPl;LX/067b;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x174524d8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v7, 0x7

    new-instance v3, LX/1Nmx;

    invoke-direct/range {v3 .. v9}, LX/1Nmx;-><init>(LX/067b;IIIJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p2

    goto :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;IJ)V
    .locals 20

    const v0, 0x2c26aa4f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    invoke-static {v13, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v2, p2, 0x30

    move-wide/from16 v0, p3

    if-nez v2, :cond_0

    invoke-static {v13, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit8 v2, v8, 0x13

    const/16 v6, 0x12

    const/4 v9, 0x0

    invoke-static {v2, v6}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v13, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x2310713e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    const/high16 v3, 0x42500000    # 52.0f

    const/high16 v2, 0x42280000    # 42.0f

    invoke-static {v4, v3, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v8, p2

    goto :goto_0

    :cond_3
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {v13, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v3, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    const/16 v2, 0x6c

    invoke-static {v13, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v7, v3, v9}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v14

    shl-int/lit8 v2, v8, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit16 v2, v2, 0xc00

    const-string v17, "direct_notes_tray_posting_spinner"

    move-object/from16 v16, v15

    move-wide/from16 p0, v0

    move/from16 v18, v2

    move/from16 v19, v6

    invoke-static/range {v13 .. v21}, LX/0Y9v;->A0B(LX/1aPl;LX/067b;LX/0dRE;LX/03IF;Ljava/lang/String;IIJ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x38924316

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 p3, 0x7

    new-instance v2, LX/0cwD;

    move-wide/from16 v19, v0

    move-object/from16 p1, v4

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, LX/0cwD;-><init>(JLjava/lang/Object;II)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/0RxI;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0gg0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;FFIIIIIJJJZZZZZ)V
    .locals 65

    move-object/from16 v53, p1

    move-object/from16 v52, p3

    move-object/from16 v51, p4

    move-object/from16 v9, p5

    move-object/from16 v50, p7

    move-object/from16 v49, p8

    move-object/from16 v48, p9

    move-object/from16 v47, p10

    move/from16 v46, p12

    move/from16 v45, p13

    move-wide/from16 v20, p18

    move/from16 v28, p24

    move/from16 v27, p25

    move/from16 v26, p26

    move/from16 v25, p11

    move/from16 v24, p27

    move/from16 v23, p28

    move-wide/from16 v18, p20

    move-wide/from16 v16, p22

    move-object/from16 v22, p2

    const/4 v15, 0x0

    move-object/from16 v6, p6

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1d141bbc

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_4e

    invoke-static {v3, v6, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p14

    :goto_0
    move/from16 v2, p17

    and-int/lit8 v44, p17, 0x2

    if-eqz v44, :cond_4d

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p17, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v20

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    and-int/lit8 v43, p17, 0x8

    const/16 v1, 0x800

    if-eqz v43, :cond_4c

    or-int/lit16 v5, v5, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v42, p17, 0x10

    const/16 v33, 0x2000

    if-eqz v42, :cond_4b

    or-int/lit16 v5, v5, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v41, p17, 0x20

    const/high16 v32, 0x30000

    if-eqz v41, :cond_49

    or-int v5, v5, v32

    :cond_6
    :goto_4
    and-int/lit8 v40, p17, 0x40

    const/high16 v31, 0x180000

    if-eqz v40, :cond_48

    or-int v5, v5, v31

    :cond_7
    :goto_5
    and-int/lit16 v0, v2, 0x80

    move/from16 v39, v0

    const/high16 v30, 0xc00000

    if-eqz v0, :cond_47

    or-int v5, v5, v30

    :cond_8
    :goto_6
    and-int/lit16 v13, v2, 0x100

    const/high16 v29, 0x6000000

    if-eqz v13, :cond_46

    or-int v5, v5, v29

    :cond_9
    :goto_7
    and-int/lit16 v12, v2, 0x200

    const/high16 v14, 0x30000000

    if-eqz v12, :cond_45

    or-int/2addr v5, v14

    :cond_a
    :goto_8
    and-int/lit16 v11, v2, 0x400

    move/from16 v7, p15

    if-eqz v11, :cond_43

    or-int/lit8 v4, p15, 0x6

    :goto_9
    and-int/lit16 v10, v2, 0x800

    if-eqz v10, :cond_42

    or-int/lit8 v4, v4, 0x30

    :cond_b
    :goto_a
    and-int/lit16 v0, v2, 0x1000

    move/from16 v38, v0

    if-eqz v0, :cond_41

    or-int/lit16 v4, v4, 0x180

    :cond_c
    :goto_b
    and-int/lit16 v0, v2, 0x2000

    move/from16 v37, v0

    if-eqz v0, :cond_3f

    or-int/lit16 v4, v4, 0xc00

    :cond_d
    :goto_c
    and-int/lit16 v0, v2, 0x4000

    move/from16 v36, v0

    if-eqz v0, :cond_3d

    or-int/lit16 v4, v4, 0x6000

    :cond_e
    :goto_d
    const v0, 0x8000

    and-int v35, p17, v0

    if-eqz v35, :cond_3c

    or-int v4, v4, v32

    :cond_f
    :goto_e
    const/high16 v0, 0x10000

    and-int v34, p17, v0

    if-eqz v34, :cond_3b

    or-int v4, v4, v31

    :cond_10
    :goto_f
    const/high16 v0, 0x20000

    and-int v33, p17, v0

    if-eqz v33, :cond_3a

    or-int v4, v4, v30

    :cond_11
    :goto_10
    const/high16 v0, 0x40000

    and-int v32, p17, v0

    if-eqz v32, :cond_39

    or-int v4, v4, v29

    :cond_12
    :goto_11
    const/high16 v0, 0x80000

    and-int v31, p17, v0

    if-eqz v31, :cond_38

    or-int/2addr v4, v14

    :cond_13
    :goto_12
    const/high16 v0, 0x100000

    and-int v30, p17, v0

    move/from16 p5, p16

    if-eqz v30, :cond_36

    or-int/lit8 v29, p16, 0x6

    :goto_13
    const v14, 0x12492493

    and-int v0, v14, v5

    const v1, 0x12492492

    if-ne v0, v1, :cond_14

    and-int/2addr v14, v4

    if-ne v14, v1, :cond_14

    and-int/lit8 v0, v29, 0x3

    const/4 v14, 0x2

    const/4 v1, 0x0

    if-eq v0, v14, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    invoke-static {v3, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_26

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v3, v2, v5}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v5

    :cond_16
    :goto_14
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x76e4ff7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p27

    instance-of v0, v6, LX/0S9i;

    if-eqz v0, :cond_1f

    if-eqz p27, :cond_25

    const/4 v12, 0x0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v10

    const/16 v1, 0x24

    new-instance v0, LX/0SPt;

    invoke-direct {v0, v11, v10, v12, v1}, LX/0SPt;-><init>(LX/04rF;LX/04rF;FI)V

    :goto_15
    if-eqz v9, :cond_1e

    iget-object v1, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0S9U;->A03(Ljava/lang/String;)LX/04eQ;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-wide v12, v1, LX/04eQ;->A00:J

    :goto_16
    invoke-static {v3, v9}, LX/0S9U;->A01(LX/1aPl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J

    move-result-wide p17

    invoke-static {v3, v9}, LX/0S9U;->A00(LX/1aPl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)J

    move-result-wide p25

    if-eqz v9, :cond_1d

    iget-object v1, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0S9U;->A03(Ljava/lang/String;)LX/04eQ;

    move-result-object v1

    if-eqz v1, :cond_1d

    move-object/from16 v61, v50

    const v1, 0x287dc3f0

    invoke-static {v3, v1, v15}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    :goto_17
    instance-of v10, v6, LX/0cIu;

    if-eqz v10, :cond_18

    sget-object v50, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_18
    if-nez v52, :cond_1c

    if-eqz v10, :cond_1b

    const v10, 0x287e09ee

    invoke-static {v3, v10}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v10

    iget-wide v10, v10, LX/04nI;->A0K:J

    invoke-static {v1, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v11}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object p8

    :goto_18
    instance-of v10, v6, LX/16ez;

    new-instance v1, LX/0S9S;

    move-object/from16 p9, v1

    move-object/from16 p10, v22

    move-object/from16 p11, v6

    move-object/from16 p12, v49

    move-object/from16 p13, v48

    move/from16 p14, v46

    move/from16 p15, v25

    move/from16 p16, v45

    move-wide/from16 p19, v12

    move-wide/from16 p21, v18

    move-wide/from16 p23, v16

    move/from16 p28, v24

    invoke-direct/range {p9 .. p28}, LX/0S9S;-><init>(LX/067b;LX/0gg0;Ljava/lang/Integer;Ljava/lang/String;FFIJJJJJZZ)V

    const v11, 0x50767f04

    invoke-static {v3, v1, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p13

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v11, v5, 0x9

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v1, v11

    shr-int/lit8 v5, v5, 0x6

    invoke-static {v5, v1}, LX/0D59;->A03(II)I

    move-result v1

    invoke-static {v5, v1}, LX/0D9D;->A04(II)I

    move-result v5

    shl-int/lit8 v1, v4, 0xf

    invoke-static {v1, v5}, LX/0D59;->A05(II)I

    move-result p15

    shr-int/lit8 v4, v4, 0x15

    and-int/lit8 v1, v4, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 p16, v4, 0x70

    or-int p16, p16, v1

    move-object/from16 p6, v3

    move-object/from16 p7, v53

    move-object/from16 p9, v51

    move-object/from16 p10, v9

    move-object/from16 p11, v0

    move-object/from16 p12, v50

    move-object/from16 p14, v47

    move/from16 p17, v15

    move/from16 p18, v28

    move/from16 p19, v27

    move/from16 p20, v26

    move/from16 p21, v23

    move/from16 p22, v10

    invoke-static/range {p6 .. p22}, LX/0S9U;->A0C(LX/1aPl;LX/067b;LX/04eQ;LX/0RxI;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0SPt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x72912ca5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_19
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0fhS;

    move-object/from16 v54, v0

    move-object/from16 v55, v53

    move-object/from16 v56, v22

    move-object/from16 v57, v52

    move-object/from16 v58, v51

    move-object/from16 v59, v9

    move-object/from16 v60, v6

    move-object/from16 v62, v49

    move-object/from16 v63, v48

    move-object/from16 v64, v47

    move/from16 p0, v25

    move/from16 p1, v46

    move/from16 p2, v45

    move/from16 p3, v8

    move/from16 p4, v7

    move/from16 p6, v2

    move-wide/from16 p7, v20

    move-wide/from16 p9, v18

    move-wide/from16 p11, v16

    move/from16 p13, v28

    move/from16 p14, v27

    move/from16 p15, v26

    move/from16 p16, v24

    move/from16 p17, v23

    invoke-direct/range {v54 .. v82}, LX/0fhS;-><init>(LX/067b;LX/067b;LX/04eQ;LX/0RxI;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0gg0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;FFIIIIIJJJZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v10, -0x18bc70df

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p8, 0x0

    goto/16 :goto_18

    :cond_1c
    move-object/from16 p8, v52

    goto/16 :goto_18

    :cond_1d
    const v1, 0x287dcbb0

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v61, v50

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    invoke-static {v3, v15}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    goto/16 :goto_17

    :cond_1e
    move-wide/from16 v12, v20

    goto/16 :goto_16

    :cond_1f
    instance-of v0, v6, LX/0cHe;

    if-nez v0, :cond_25

    instance-of v0, v6, LX/0SHS;

    if-nez v0, :cond_24

    instance-of v0, v6, LX/0cIt;

    if-nez v0, :cond_24

    instance-of v0, v6, LX/0cGt;

    if-nez v0, :cond_24

    instance-of v0, v6, LX/0cHt;

    if-nez v0, :cond_24

    instance-of v0, v6, LX/0cIf;

    if-eqz v0, :cond_20

    sget-object v0, LX/0SPt;->A08:LX/0SPt;

    goto/16 :goto_15

    :cond_20
    instance-of v0, v6, LX/0cIe;

    if-eqz v0, :cond_21

    sget-object v0, LX/0SPt;->A07:LX/0SPt;

    goto/16 :goto_15

    :cond_21
    instance-of v0, v6, LX/0cHu;

    if-nez v0, :cond_23

    instance-of v0, v6, LX/0cJe;

    if-nez v0, :cond_23

    instance-of v0, v6, LX/0cGe;

    if-nez v0, :cond_23

    instance-of v0, v6, LX/0cIu;

    if-eqz v0, :cond_22

    sget-object v0, LX/0SPt;->A0A:LX/0SPt;

    goto/16 :goto_15

    :cond_22
    instance-of v0, v6, LX/16ez;

    if-eqz v0, :cond_4f

    sget-object v0, LX/0SPt;->A06:LX/0SPt;

    goto/16 :goto_15

    :cond_23
    sget-object v0, LX/0SPt;->A09:LX/0SPt;

    goto/16 :goto_15

    :cond_24
    sget-object v0, LX/0SPt;->A0C:LX/0SPt;

    goto/16 :goto_15

    :cond_25
    sget-object v0, LX/0SPt;->A0B:LX/0SPt;

    goto/16 :goto_15

    :cond_26
    if-eqz v44, :cond_27

    sget-object v53, LX/067b;->A00:LX/04fZ;

    :cond_27
    and-int/lit8 v0, p17, 0x4

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v20

    and-int/lit16 v5, v5, -0x381

    :cond_28
    if-eqz v43, :cond_29

    const/16 v52, 0x0

    :cond_29
    if-eqz v42, :cond_2a

    const/4 v9, 0x0

    :cond_2a
    if-eqz v41, :cond_2b

    sget-object v50, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2b
    if-eqz v40, :cond_2c

    const/16 v48, 0x0

    :cond_2c
    move/from16 v1, v28

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v28

    move/from16 v0, v27

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v27

    move/from16 v0, v26

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v26

    if-eqz v11, :cond_2d

    const/16 v45, 0x4

    :cond_2d
    if-eqz v10, :cond_2e

    sget v25, LX/0S9U;->A01:F

    :cond_2e
    move/from16 v1, v24

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v24

    move/from16 v1, v23

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v23

    if-eqz v36, :cond_2f

    sget-wide v18, LX/04nT;->A01:J

    :cond_2f
    if-eqz v35, :cond_30

    sget-wide v16, LX/04nT;->A01:J

    :cond_30
    if-eqz v34, :cond_31

    const/high16 v46, 0x3f800000    # 1.0f

    :cond_31
    if-eqz v33, :cond_32

    const/16 v47, 0x0

    :cond_32
    if-eqz v32, :cond_33

    const/16 v51, 0x0

    :cond_33
    if-eqz v31, :cond_34

    const/16 v49, 0x0

    :cond_34
    if-eqz v30, :cond_16

    sget-object v22, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_14

    :cond_35
    invoke-interface {v3}, LX/1aPl;->HkV()V

    move-object/from16 v61, v50

    goto/16 :goto_19

    :cond_36
    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_37

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v29, p16, v0

    goto/16 :goto_13

    :cond_37
    move/from16 v29, p5

    goto/16 :goto_13

    :cond_38
    and-int v0, p15, v14

    if-nez v0, :cond_13

    move-object/from16 v0, v49

    invoke-static {v3, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_12

    :cond_39
    and-int v0, p15, v29

    if-nez v0, :cond_12

    move-object/from16 v0, v51

    invoke-static {v3, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_11

    :cond_3a
    and-int v0, p15, v30

    if-nez v0, :cond_11

    move-object/from16 v0, v47

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_10

    :cond_3b
    and-int v0, p15, v31

    if-nez v0, :cond_10

    move/from16 v0, v46

    invoke-static {v3, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_f

    :cond_3c
    and-int v0, p15, v32

    if-nez v0, :cond_f

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_e

    :cond_3d
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_e

    move-wide/from16 v0, v18

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v33, 0x4000

    :cond_3e
    or-int v4, v4, v33

    goto/16 :goto_d

    :cond_3f
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_d

    move/from16 v0, v23

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_40

    const/16 v1, 0x400

    :cond_40
    or-int/2addr v4, v1

    goto/16 :goto_c

    :cond_41
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_c

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_b

    :cond_42
    and-int/lit8 v0, p15, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_a

    :cond_43
    and-int/lit8 v0, p15, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_44

    move/from16 v0, v45

    invoke-static {v3, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v4, p15, v0

    goto/16 :goto_9

    :cond_44
    move v4, v7

    goto/16 :goto_9

    :cond_45
    and-int v0, p14, v14

    if-nez v0, :cond_a

    const/4 v12, 0x0

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_46
    and-int v0, p14, v29

    if-nez v0, :cond_9

    const/4 v13, 0x0

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_47
    and-int v0, p14, v30

    if-nez v0, :cond_8

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_6

    :cond_48
    and-int v0, p14, v31

    if-nez v0, :cond_7

    move-object/from16 v0, v48

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_49
    and-int v0, p14, v32

    if-nez v0, :cond_6

    if-nez p7, :cond_4a

    const/4 v0, -0x1

    :goto_1a
    invoke-static {v3, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_4a
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1a

    :cond_4b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    invoke-static {v3, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_4c
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v52

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_4d
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v53

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_4e
    move v5, v8

    goto/16 :goto_0

    :cond_4f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/1aPl;LX/067b;LX/067b;LX/16ez;I)V
    .locals 20

    const v0, 0x658347dd

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 v3, p3

    if-nez v0, :cond_8

    invoke-static {v14, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v14, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4f1272ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_3

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    iget-object v8, v3, LX/16ez;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/16ez;->A04:Ljava/lang/String;

    iget v1, v3, LX/16ez;->A01:F

    iget v0, v3, LX/16ez;->A00:F

    new-instance v7, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v7, v8, v6, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-static {v14, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget v6, v3, LX/16ez;->A01:F

    const/4 v1, 0x0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_6

    iget v8, v3, LX/16ez;->A00:F

    cmpl-float v0, v8, v1

    if-lez v0, :cond_6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    div-float/2addr v6, v8

    const/high16 v1, 0x3e000000    # 0.125f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v1, v0}, LX/019l;->A05(FFF)F

    move-result p1

    :goto_2
    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v9, 0x42900000    # 72.0f

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v5, v9, v8}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-interface {v0, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A02()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v14

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/high16 p1, 0x42900000    # 72.0f

    const/high16 v0, 0x42400000    # 48.0f

    div-float p1, p1, v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    move v6, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v14, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/16ez;->A02:Ljava/lang/String;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    div-float v0, v9, v8

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_a

    mul-float v0, p1, v8

    invoke-static {v0, v8}, LX/090o;->A00(FF)J

    move-result-wide v9

    :goto_3
    invoke-static {v9, v10}, LX/020p;->A00(J)F

    move-result v8

    invoke-static {v9, v10}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v11, v8, v0}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v15

    sget-object v17, LX/0IEo;->A06:LX/0IEo;

    const/16 p3, 0x180

    const p4, 0xefe0

    const/16 v16, 0x0

    const/16 p2, 0xc00

    move-object/from16 p0, v16

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v24}, LX/0FCv;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;FIII)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x36520f93

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    div-float v0, v9, p1

    invoke-static {v9, v0}, LX/090o;->A00(FF)J

    move-result-wide v9

    goto :goto_3

    :cond_b
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v8, 0x3a

    new-instance v0, LX/1Nvz;

    move-object v6, v0

    move v7, v2

    move-object v9, v3

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/1Nvz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;LX/04eQ;LX/0RxI;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0SPt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZZZZ)V
    .locals 32

    move-object/from16 v28, p3

    move-object/from16 v27, p8

    move/from16 v29, p12

    move/from16 v26, p13

    move/from16 v25, p14

    move/from16 v24, p15

    move/from16 v23, p16

    move-object/from16 v22, p6

    const v0, -0x48b1dc6f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p16, p1

    if-nez v0, :cond_3a

    move-object/from16 v0, p16

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v30, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 p15, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p15

    invoke-static {v4, v0, v10}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v31, p11

    and-int/lit8 v15, p11, 0x10

    if-eqz v15, :cond_38

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v2, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    move/from16 v0, v31

    and-int/lit16 v3, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    move/from16 v0, v31

    and-int/lit16 v6, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v6, 0x0

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    move/from16 v0, v31

    and-int/lit16 v7, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/4 v7, 0x0

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    move/from16 v0, v31

    and-int/lit16 v11, v0, 0x400

    move/from16 p0, p10

    if-eqz v11, :cond_36

    or-int/lit8 v9, p10, 0x6

    :goto_2
    move/from16 v0, v31

    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_35

    or-int/lit8 v9, v9, 0x30

    :cond_e
    :goto_3
    move/from16 v0, p0

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p14, p7

    if-nez v0, :cond_f

    move-object/from16 v0, p14

    invoke-static {v4, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_f
    const v0, 0x12492493

    and-int v13, v5, v0

    const v0, 0x12492492

    const/16 v18, 0x1

    if-ne v13, v0, :cond_10

    and-int/lit16 v14, v9, 0x93

    const/16 v13, 0x92

    const/4 v0, 0x0

    if-eq v14, v13, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    if-eqz v15, :cond_12

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    :cond_12
    move/from16 v0, v29

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v29

    move/from16 v0, v26

    invoke-static {v0, v2}, LX/0252;->A1b(ZI)Z

    move-result v26

    move/from16 v0, v25

    invoke-static {v0, v3}, LX/0252;->A1b(ZI)Z

    move-result v25

    move/from16 v0, v24

    invoke-static {v0, v6}, LX/0252;->A1b(ZI)Z

    move-result v24

    move/from16 v0, v23

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v23

    if-eqz v11, :cond_13

    const/16 v27, 0x0

    :cond_13
    if-eqz v12, :cond_14

    const/16 v28, 0x0

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4191fbaa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_17

    :cond_16
    invoke-static {v8}, LX/0S9U;->A02(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)LX/0212;

    move-result-object v7

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LX/0212;

    if-eqz v27, :cond_34

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_34

    if-eqz p4, :cond_18

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0S9U;->A03(Ljava/lang/String;)LX/04eQ;

    move-result-object v0

    if-nez v0, :cond_34

    :cond_18
    move-object/from16 v11, v27

    :goto_4
    if-nez v7, :cond_33

    const v0, 0x6e2a1c5c

    invoke-static {v4, v11, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1a

    :cond_19
    if-eqz v11, :cond_32

    invoke-static {v11}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v6

    :goto_5
    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, LX/0212;

    move-object v3, v4

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    if-eqz p2, :cond_30

    move-object/from16 v0, v30

    iget-wide v0, v0, LX/04eQ;->A00:J

    move-wide/from16 p12, v0

    move-wide/from16 p10, v0

    :goto_7
    if-eqz p4, :cond_1b

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0S9U;->A03(Ljava/lang/String;)LX/04eQ;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-wide v0, v0, LX/04eQ;->A00:J

    move-wide/from16 p12, v0

    move-wide/from16 p10, v0

    :cond_1b
    if-eqz v6, :cond_2f

    if-eqz v7, :cond_2e

    if-eqz p4, :cond_2f

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0S9U;->A03(Ljava/lang/String;)LX/04eQ;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_2f

    iget-wide v0, v0, LX/04eQ;->A00:J

    move-wide/from16 v19, v0

    :goto_9
    if-eqz v7, :cond_2d

    if-eqz p4, :cond_1c

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0S9U;->A03(Ljava/lang/String;)LX/04eQ;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_1c

    iget-wide v0, v0, LX/04eQ;->A00:J

    move-wide/from16 p10, v0

    :cond_1c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz p4, :cond_2c

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_b
    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1e

    :cond_1d
    if-eqz v11, :cond_2b

    if-eqz p4, :cond_2b

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0SL3;->A01(LX/03i2;)LX/0Wvt;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0Wvt;->A00:LX/0ZK0;

    :goto_c
    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, LX/0ZK0;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0ZK0;->A00:LX/0gfN;

    :goto_d
    invoke-static {v4, v0}, LX/0SqG;->A00(LX/1aPl;LX/0gfN;)LX/0iD4;

    move-result-object v17

    if-nez v28, :cond_29

    const v0, 0x6e425f42

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/16 p3, 0x0

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/0D9D;->A0I(FJ)J

    move-result-wide p8

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1D:J

    const/high16 p2, 0x41400000    # 12.0f

    const p4, 0x3f59999a    # 0.85f

    const/16 p5, 0x3

    new-instance v16, LX/0RxI;

    move-wide/from16 p6, v0

    move-object/from16 p1, v16

    invoke-direct/range {p1 .. p9}, LX/0RxI;-><init>(FFFIJJ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v7, v13, v12, v13}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v1

    move-object/from16 v0, p15

    iget-object v0, v0, LX/0SPt;->A03:LX/04rF;

    if-eqz v0, :cond_1f

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v7, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    move-object v0, v7

    :cond_20
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p15

    iget-object v14, v0, LX/0SPt;->A02:LX/0glW;

    move-object/from16 v0, v16

    invoke-static {v1, v14, v0}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v15

    if-eqz v6, :cond_28

    invoke-static {v15, v6, v14}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v6

    :goto_f
    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v14

    invoke-static {v5}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v14, v0

    move-wide/from16 v0, v19

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v4, v0, v14, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    and-int/lit16 v1, v5, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_21

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_27

    move-object/from16 v0, p15

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_21
    const/4 v0, 0x1

    :goto_10
    or-int/2addr v14, v0

    const/high16 v0, 0x70000000

    and-int/2addr v5, v0

    const/high16 v0, 0x20000000

    if-eq v5, v0, :cond_22

    const/16 v18, 0x0

    :cond_22
    or-int v14, v14, v18

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_24

    :cond_23
    new-instance v0, LX/0SG1;

    move-object/from16 p2, p15

    move-object/from16 p3, v17

    move-object/from16 p4, v22

    move-wide/from16 p5, v19

    move/from16 p7, v11

    move/from16 p8, v24

    move/from16 p9, v23

    move-object/from16 p1, v0

    invoke-direct/range {p1 .. p9}, LX/0SG1;-><init>(LX/0SPt;LX/0iD4;Ljava/lang/Integer;JZZZ)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v6, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p15

    iget v0, v0, LX/0SPt;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v6

    move-object/from16 v0, p15

    iget v11, v0, LX/0SPt;->A01:F

    move v5, v11

    iget-object v0, v0, LX/0SPt;->A05:LX/04rF;

    if-eqz v0, :cond_26

    iget v1, v0, LX/04rF;->A00:F

    :goto_11
    move-object/from16 v0, p15

    iget-object v0, v0, LX/0SPt;->A04:LX/04rF;

    if-eqz v0, :cond_25

    iget v11, v0, LX/04rF;->A00:F

    :cond_25
    invoke-static {v6, v5, v1, v5, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v21

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, p16

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_3b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    move v1, v11

    goto :goto_11

    :cond_27
    const/4 v0, 0x0

    goto :goto_10

    :cond_28
    move-wide/from16 v0, p12

    invoke-static {v15, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    goto/16 :goto_f

    :cond_29
    const v0, 0x1c54b55c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v16, v28

    goto/16 :goto_e

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_2c
    const/4 v0, -0x1

    goto/16 :goto_b

    :cond_2d
    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    goto/16 :goto_a

    :cond_2e
    if-eqz v11, :cond_2f

    invoke-static {v11}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    goto/16 :goto_8

    :cond_2f
    move-wide/from16 v19, p12

    if-eqz v6, :cond_1c

    goto/16 :goto_9

    :cond_30
    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x6e2d9d4d

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0M:J

    :goto_12
    move-wide/from16 p12, v0

    move-wide/from16 p10, v0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_31
    const v0, 0x6e2ebad7

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0w:J

    goto :goto_12

    :cond_32
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_33
    const v0, 0x1c53ec86

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object v3, v4

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v6, v7

    goto/16 :goto_6

    :cond_34
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_35
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_e

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_36
    and-int/lit8 v0, p10, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_37

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p10, v0

    goto/16 :goto_2

    :cond_37
    move/from16 v9, p0

    goto/16 :goto_2

    :cond_38
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    if-nez p6, :cond_39

    const/4 v0, -0x1

    :goto_13
    invoke-static {v4, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_39
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_13

    :cond_3a
    move v5, v10

    goto/16 :goto_0

    :cond_3b
    invoke-static {v4, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v6, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v4, v1, v11, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v18

    invoke-virtual {v1, v0, v7}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    sub-float v1, v12, v13

    sub-float/2addr v12, v12

    invoke-static {v5, v1, v12}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v12

    if-eqz v26, :cond_3f

    if-eqz v25, :cond_3f

    const v1, -0x4531acbb

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/04oM;->A00:LX/04oO;

    move-object/from16 v1, v16

    invoke-static {v12, v5, v1}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v1

    invoke-static {v4, v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_14
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v1, v21

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v4, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v20

    move/from16 v1, v16

    invoke-static {v4, v6, v13, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v4, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v1, v9, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v5, v1, 0x6

    move-object/from16 v1, p14

    invoke-static {v7, v4, v1, v5}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz v29, :cond_3e

    const v1, 0x262b5fe3

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/0S9U;->A06(LX/1aPl;I)V

    :goto_15
    invoke-static {v3, v2}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v5

    if-eqz v26, :cond_3d

    const v1, -0x452a8ec1

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    if-eqz v25, :cond_3c

    const v0, -0x4529fded

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-wide/from16 v0, p10

    invoke-static {v12, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v6, v13, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f081041

    invoke-static {v4, v0, v2}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v13

    const v0, 0x7f136859

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0Z:J

    invoke-static {v7}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v12

    move-object v11, v4

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_17
    invoke-static {v3, v2, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x47f0b599

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_18

    :cond_3c
    const v1, -0x452224bd

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0, v7}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    move-object v11, v4

    move v13, v2

    move v14, v2

    move-wide/from16 v15, p12

    invoke-static/range {v11 .. v16}, LX/0S9U;->A08(LX/1aPl;LX/067b;IIJ)V

    goto :goto_16

    :cond_3d
    const v0, -0x451fe1e9

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_17

    :cond_3e
    const v1, 0x262bfd8d

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_15

    :cond_3f
    const v1, -0x452f88a9

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_14

    :cond_40
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_41
    :goto_18
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_42

    new-instance v1, LX/0fKz;

    move-object/from16 v2, p16

    move-object/from16 v3, v30

    move-object/from16 v4, v28

    move-object v5, v8

    move-object/from16 v6, p15

    move-object/from16 v7, v22

    move-object/from16 v8, p14

    move-object/from16 v9, v27

    move/from16 v11, p0

    move/from16 v12, v31

    move/from16 v13, v29

    move/from16 v14, v26

    move/from16 v15, v25

    move/from16 v16, v24

    move/from16 v17, v23

    invoke-direct/range {v1 .. v17}, LX/0fKz;-><init>(LX/067b;LX/04eQ;LX/0RxI;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0SPt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZZZZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_42
    return-void
.end method

.method public static final A0D(LX/1aPl;LX/067b;LX/04eQ;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V
    .locals 67

    move-object/from16 v34, p1

    move-object/from16 v66, p2

    move-object/from16 v65, p3

    move-object/from16 v33, p4

    move/from16 v32, p8

    move-wide/from16 v18, p12

    move/from16 v31, p16

    move-object/from16 v42, p5

    move/from16 v23, p7

    move/from16 v22, p17

    move/from16 v21, p18

    move/from16 v20, p19

    move-wide/from16 v16, p14

    const/16 v30, 0x0

    move-object/from16 v64, p6

    move-object/from16 v1, v64

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xf6f263a

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_34

    invoke-static {v5, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    move/from16 v2, p11

    and-int/lit8 v29, p11, 0x2

    if-eqz v29, :cond_33

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p11, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v18

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit8 v28, p11, 0x8

    const/16 v1, 0x800

    if-eqz v28, :cond_32

    or-int/lit16 v7, v7, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v27, p11, 0x10

    const/16 v13, 0x4000

    if-eqz v27, :cond_31

    or-int/lit16 v7, v7, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v26, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v26, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v65

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v25, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v25, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v0, v2, 0x80

    move/from16 v24, v0

    const/high16 v0, 0xc00000

    if-nez v24, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    if-nez p5, :cond_30

    const/4 v0, -0x1

    :goto_4
    invoke-static {v5, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v15, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    move/from16 v0, v32

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    and-int/lit16 v12, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_e

    and-int v0, p9, v0

    if-nez v0, :cond_f

    const/4 v12, 0x0

    move/from16 v0, v23

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    :cond_e
    or-int/2addr v7, v0

    :cond_f
    and-int/lit16 v11, v2, 0x400

    move/from16 v3, p10

    if-eqz v11, :cond_2e

    or-int/lit8 v9, p10, 0x6

    :goto_5
    and-int/lit16 v10, v2, 0x800

    if-eqz v10, :cond_2d

    or-int/lit8 v9, v9, 0x30

    :cond_10
    :goto_6
    and-int/lit16 v14, v2, 0x1000

    if-eqz v14, :cond_2c

    or-int/lit16 v9, v9, 0x180

    :cond_11
    :goto_7
    and-int/lit16 v8, v2, 0x2000

    move/from16 v35, p20

    if-eqz v8, :cond_2a

    or-int/lit16 v9, v9, 0xc00

    :cond_12
    :goto_8
    and-int/lit16 v6, v2, 0x4000

    if-eqz v6, :cond_28

    or-int/lit16 v9, v9, 0x6000

    :cond_13
    :goto_9
    const v0, 0x12492493

    and-int/2addr v0, v7

    const v1, 0x12492492

    const/16 v63, 0x0

    if-ne v0, v1, :cond_14

    and-int/lit16 v0, v9, 0x2493

    move v1, v0

    const/16 v0, 0x2492

    const/4 v13, 0x0

    if-eq v1, v0, :cond_15

    :cond_14
    const/4 v13, 0x1

    :cond_15
    invoke-static {v5, v7, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v5, v2, v7}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v7

    move/from16 v63, v35

    :cond_16
    :goto_a
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x20f79df2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    invoke-virtual/range {v64 .. v64}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    if-nez v33, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x39649df1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0fSm;

    move-object/from16 v33, v0

    move-object/from16 v35, v66

    move-object/from16 v36, v65

    move-object/from16 v37, v42

    move-object/from16 v38, v64

    move/from16 v39, v23

    move/from16 v40, v32

    move/from16 v41, v4

    move/from16 v42, v3

    move/from16 v43, v2

    move-wide/from16 v44, v18

    move-wide/from16 v46, v16

    move/from16 v48, v31

    move/from16 v49, v22

    move/from16 v50, v21

    move/from16 v51, v20

    move/from16 v52, v63

    invoke-direct/range {v33 .. v52}, LX/0fSm;-><init>(LX/067b;LX/04eQ;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    :goto_b
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    if-eqz v29, :cond_1b

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_1b
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1c

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    and-int/lit16 v7, v7, -0x381

    :cond_1c
    const/4 v0, 0x0

    if-eqz v28, :cond_1d

    move-object/from16 v66, v0

    :cond_1d
    if-eqz v27, :cond_1e

    move-object/from16 v33, v0

    :cond_1e
    if-eqz v26, :cond_1f

    move-object/from16 v65, v0

    :cond_1f
    if-eqz v25, :cond_20

    const/16 v31, 0x0

    :cond_20
    if-eqz v24, :cond_21

    sget-object v42, LX/0008;->A00:Ljava/lang/Integer;

    :cond_21
    if-eqz v15, :cond_22

    const/16 v32, 0x4

    :cond_22
    if-eqz v12, :cond_23

    sget v23, LX/0S9U;->A01:F

    :cond_23
    move/from16 v0, v22

    invoke-static {v0, v11}, LX/0252;->A1b(ZI)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v21

    move/from16 v0, v20

    invoke-static {v0, v14}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-nez v8, :cond_24

    move/from16 v63, v35

    :cond_24
    if-eqz v6, :cond_16

    sget-wide v16, LX/04nT;->A01:J

    goto/16 :goto_a

    :cond_25
    invoke-interface {v5}, LX/1aPl;->HkV()V

    move/from16 v63, v35

    goto :goto_c

    :cond_26
    const/16 v37, 0x0

    new-instance v41, LX/0S9i;

    move-object/from16 v35, v41

    move-object/from16 v36, v37

    move-object/from16 v38, v33

    move-object/from16 v39, v64

    move/from16 v40, v31

    invoke-direct/range {v35 .. v40}, LX/0S9i;-><init>(LX/04eQ;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    and-int/lit8 v0, v7, 0x70

    invoke-static {v7, v0}, LX/0D6E;->A06(II)I

    move-result v1

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v0, v1}, LX/0D59;->A06(II)I

    move-result v1

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v0, v1}, LX/0D59;->A04(II)I

    move-result v1

    shl-int/lit8 v0, v9, 0x18

    invoke-static {v0, v1}, LX/0D59;->A05(II)I

    move-result v1

    shl-int/lit8 v0, v9, 0x15

    invoke-static {v0, v1}, LX/0252;->A02(II)I

    move-result v49

    shr-int/lit8 v0, v7, 0x18

    and-int/lit8 v1, v0, 0x7e

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    invoke-static {v9, v1}, LX/0D75;->A07(II)I

    move-result v50

    const v52, 0x1f80c0

    const-wide/16 v57, 0x0

    const/16 v47, 0x0

    move-object/from16 v35, v5

    move-object/from16 v36, v34

    move-object/from16 v38, v66

    move-object/from16 v39, v37

    move-object/from16 v40, v65

    move-object/from16 v43, v37

    move-object/from16 v44, v37

    move-object/from16 v45, v37

    move/from16 v46, v23

    move/from16 v48, v32

    move/from16 v51, v30

    move-wide/from16 v53, v18

    move-wide/from16 v55, v16

    move/from16 v59, v30

    move/from16 v60, v22

    move/from16 v61, v20

    move/from16 v62, v21

    invoke-static/range {v35 .. v63}, LX/0S9U;->A0A(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/0RxI;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0gg0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;FFIIIIIJJJZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x7302a3c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    :goto_c
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0fc4;

    move-object/from16 v35, v0

    move-object/from16 v36, v34

    move-object/from16 v37, v66

    move-object/from16 v38, v65

    move-object/from16 v39, v33

    move-object/from16 v40, v42

    move-object/from16 v41, v64

    move/from16 v42, v23

    move/from16 v43, v32

    move/from16 v44, v4

    move/from16 v45, v3

    move/from16 v46, v2

    move-wide/from16 v47, v18

    move-wide/from16 v49, v16

    move/from16 v51, v31

    move/from16 v52, v22

    move/from16 v53, v21

    move/from16 v54, v20

    move/from16 v55, v63

    invoke-direct/range {v35 .. v55}, LX/0fc4;-><init>(LX/067b;LX/04eQ;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    goto/16 :goto_b

    :cond_28
    and-int/lit16 v0, v3, 0x6000

    const/4 v6, 0x0

    if-nez v0, :cond_13

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_29

    const/16 v13, 0x2000

    :cond_29
    or-int/2addr v9, v13

    goto/16 :goto_9

    :cond_2a
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_12

    move/from16 v0, v35

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_2b

    const/16 v1, 0x400

    :cond_2b
    or-int/2addr v9, v1

    goto/16 :goto_8

    :cond_2c
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_11

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_2d
    and-int/lit8 v0, p10, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_10

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_2e
    and-int/lit8 v0, p10, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_2f

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v9, p10, v0

    goto/16 :goto_5

    :cond_2f
    move v9, v3

    goto/16 :goto_5

    :cond_30
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_4

    :cond_31
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_32
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v66

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_33
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_34
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A0E(LX/1aPl;LX/067b;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0gg0;Ljava/lang/Integer;IIIZ)V
    .locals 20

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v13, p5

    move/from16 v15, p6

    move/from16 v17, p7

    move/from16 p4, p8

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v12, v11

    move/from16 v16, v14

    move-wide/from16 p0, v18

    move-wide/from16 p2, v18

    move/from16 p5, v14

    move/from16 p6, v14

    move/from16 p7, v14

    move/from16 p8, v14

    invoke-static/range {v0 .. v28}, LX/0S9U;->A0A(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/0RxI;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0gg0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;FFIIIIIJJJZZZZZ)V

    return-void
.end method

.method public static final A0F(LX/1aPl;LX/067b;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lkotlin/jvm/functions/Function3;IIZZZ)V
    .locals 28

    move-object/from16 v5, p2

    move-object/from16 v14, p1

    move/from16 v3, p6

    move/from16 v2, p7

    move/from16 v1, p8

    const v0, 0x7c36ecbd

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p5

    and-int/lit8 v12, p5, 0x1

    move/from16 v4, p4

    if-eqz v12, :cond_f

    or-int/lit8 v6, p4, 0x6

    :goto_0
    and-int/lit8 v11, p5, 0x2

    if-eqz v11, :cond_e

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_c

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p5, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    const/high16 v9, 0x30000

    and-int v9, v9, p4

    move-object/from16 v0, p3

    if-nez v9, :cond_4

    invoke-static {v13, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v6, v9

    :cond_4
    invoke-static {v6}, LX/0D9f;->A13(I)Z

    move-result v9

    invoke-static {v13, v6, v9}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eqz v12, :cond_5

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_5
    if-eqz v11, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-static {v3, v7}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {v2, v8}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {v1, v10}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, -0x1ad8a402

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_7
    const/high16 v9, 0x42000000    # 32.0f

    const/16 v8, 0x3c

    const/4 v15, 0x0

    new-instance v7, LX/0SPt;

    invoke-direct {v7, v15, v15, v9, v8}, LX/0SPt;-><init>(LX/04rF;LX/04rF;FI)V

    and-int/lit8 v8, v6, 0xe

    or-int/lit16 v9, v8, 0x180

    and-int/lit8 v8, v6, 0x70

    or-int/2addr v9, v8

    shl-int/lit8 v8, v6, 0xc

    invoke-static {v8, v9}, LX/0D9f;->A04(II)I

    move-result v22

    shr-int/lit8 v6, v6, 0x9

    and-int/lit16 v6, v6, 0x380

    const/16 v24, 0xe30

    const/16 v25, 0x0

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move/from16 v23, v6

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 p0, v1

    move/from16 p1, v25

    move-object/from16 v18, v7

    move-object/from16 v20, v0

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v29}, LX/0S9U;->A0C(LX/1aPl;LX/067b;LX/04eQ;LX/0RxI;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0SPt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, 0x138a0b75

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_9

    const/16 p3, 0x3

    new-instance v6, LX/1Npz;

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 p0, v5

    move/from16 p1, v4

    move/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    invoke-direct/range {v25 .. v34}, LX/1Npz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v6, v7, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_f
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_10

    invoke-static {v13, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    goto/16 :goto_0

    :cond_10
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A0G(LX/1aPl;LX/067b;LX/0cHt;IIJJ)V
    .locals 30

    const v0, -0x19f292cf

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v7, v6, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 p1, p5

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-static {v7, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 v29, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v29

    invoke-static {v7, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x9202b9b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v2, LX/04pw;->A00:LX/0cdn;

    shr-int/lit8 v17, v4, 0x3

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    const/16 v16, 0x30

    move/from16 v0, v16

    invoke-static {v1, v7, v2, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v4, v5

    goto :goto_0

    :cond_6
    invoke-static {v7, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v7, v2, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v8, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2, v7, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v11, v15, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v0, v10}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    const v0, 0x7f080fe6

    invoke-static {v7, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v23

    invoke-static {v8}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v22

    const/16 v24, 0x188

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v24, v24, v0

    const/4 v10, 0x0

    const/4 v1, 0x1

    move-object/from16 v21, v7

    move-wide/from16 v25, p1

    invoke-static/range {v21 .. v26}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    iget-object v2, v6, LX/0cHt;->A01:Ljava/lang/String;

    invoke-virtual {v9, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v18

    and-int/lit8 v0, v17, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 v23, 0xf0

    move-object/from16 v19, v2

    move/from16 v21, v20

    move/from16 v22, v0

    move-wide/from16 v24, p1

    move/from16 v26, v1

    move/from16 v27, v20

    move/from16 v28, v20

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v28}, LX/0S9U;->A0S(LX/1aPl;LX/067b;Ljava/lang/String;IIIIJZZZ)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v6, LX/0cHt;->A00:Ljava/lang/String;

    const/high16 v0, 0x42a40000    # 82.0f

    invoke-static {v8, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v8

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v0, v4, 0x70

    or-int/lit16 v2, v0, 0xc00

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v2, v0

    move/from16 v11, p3

    move v12, v2

    move/from16 v13, v16

    move-wide/from16 v14, v29

    move/from16 v16, v20

    invoke-static/range {v7 .. v16}, LX/0S9U;->A0U(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x51a1cd94

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0ede;

    move-object v2, v0

    move-object v3, v6

    move-object/from16 v4, p4

    move/from16 v6, p3

    move/from16 v7, v20

    move-wide/from16 v8, p1

    move-wide/from16 v10, v29

    invoke-direct/range {v2 .. v11}, LX/0ede;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A0H(LX/1aPl;LX/067b;LX/0cGt;IJ)V
    .locals 25

    const v1, -0x3f30178b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v6, p2

    if-nez v2, :cond_c

    invoke-static {v0, v6, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v7, p1

    if-nez v3, :cond_0

    invoke-static {v0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-wide/from16 v10, p4

    if-nez v3, :cond_1

    invoke-static {v0, v10, v11}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v4, v2, 0x93

    const/16 v3, 0x92

    const/4 v8, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    const/4 v9, -0x1

    if-eqz v3, :cond_2

    const v3, -0x4acb4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    iget-object v12, v6, LX/0cGt;->A00:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    const v3, -0x338840ff    # -6.4945156E7f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134a03

    invoke-static {v0, v12, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v0, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    const v4, 0x7f134a03

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    const-string v4, "%1$s"

    invoke-static {v5, v4, v8, v8}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_3

    move v9, v5

    :cond_3
    invoke-static {v0, v3, v12}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v9, v4}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_6

    :cond_4
    invoke-static {v3}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    if-ltz v9, :cond_5

    sget-object v16, LX/04nN;->A02:LX/04nN;

    const v22, 0xfffb

    const-wide/16 v23, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 p0, v23

    move-wide/from16 p2, v23

    move-wide/from16 p4, v23

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    add-int/2addr v3, v9

    invoke-virtual {v4, v12, v9, v3}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_5
    invoke-static {v0, v4}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v5

    :cond_6
    check-cast v5, LX/00IE;

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    sget-wide v3, LX/04nT;->A01:J

    new-instance v9, LX/04nV;

    invoke-direct {v9, v8}, LX/04nV;-><init>(Z)V

    invoke-static {v9, v12, v3, v4}, LX/04nX;->A07(LX/04nV;LX/04nX;J)LX/04nX;

    move-result-object v15

    sget-wide v24, LX/0S9U;->A03:J

    const/16 v18, 0x2

    const/16 v16, 0x3

    const/high16 v3, 0x42a40000    # 82.0f

    invoke-static {v7, v3}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v13

    and-int/lit16 v2, v2, 0x380

    or-int/lit16 v2, v2, 0xc00

    const/16 v20, 0x186

    const v21, 0x1ab70

    const/16 v17, 0x4

    move/from16 v19, v2

    move-wide/from16 v22, v10

    move-object v12, v0

    move-object v14, v5

    invoke-static/range {v12 .. v25}, LX/04oV;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x7c50b72a

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v14, 0xc

    new-instance v0, LX/0e9w;

    move-object v12, v0

    move v13, v1

    move-wide v15, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/0e9w;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    iget-boolean v3, v6, LX/0cGt;->A02:Z

    if-eqz v3, :cond_a

    const v3, -0x33882b03    # -6.4967668E7f

    invoke-static {v0, v3, v8}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v3, v6, LX/0cGt;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    const v3, -0x33882212    # -6.4976824E7f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134a02

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A0I(LX/1aPl;LX/067b;LX/0cIe;IIJJJ)V
    .locals 25

    const v0, 0x52d24baa

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v6, v0, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 v22, p5

    if-nez v0, :cond_1

    move-wide/from16 v0, v22

    invoke-static {v6, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 v20, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-wide/from16 v18, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move/from16 v24, p3

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    invoke-static {v8}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7ead0c93

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/04pw;->A00:LX/0cdn;

    shr-int/lit8 v10, v8, 0x3

    invoke-static {v6, v0}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v7

    const/16 v17, 0x0

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v6

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v8, v5

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v7, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v6, v2, v12, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v6, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v3

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v11, v15, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f0810f6

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    const/16 v14, 0x188

    and-int/lit16 v0, v10, 0x1c00

    or-int/2addr v14, v0

    const/4 v9, 0x0

    move-object v11, v6

    move-wide/from16 v15, v18

    invoke-static/range {v11 .. v16}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0cIe;->A01:Ljava/lang/String;

    and-int/lit8 v0, v10, 0x70

    or-int/lit16 v2, v0, 0x180

    move-wide/from16 v0, v22

    invoke-static {v6, v3, v2, v0, v1}, LX/0S9U;->A0X(LX/1aPl;Ljava/lang/String;IJ)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0cIe;->A00:Ljava/lang/String;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v8, v0}, LX/0D4I;->A06(II)I

    move-result v13

    const/16 v14, 0x28

    move-object v10, v1

    move-object v11, v9

    move/from16 v12, v24

    move-wide/from16 v15, v20

    move-object v8, v6

    invoke-static/range {v8 .. v17}, LX/0S9U;->A0U(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v4, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x689a24bc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_9
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v11, 0x1

    new-instance v0, LX/0efT;

    move-object v6, v0

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move/from16 v9, v24

    move v10, v5

    move-wide/from16 v12, v22

    move-wide/from16 v14, v20

    move-wide/from16 v16, v18

    invoke-direct/range {v6 .. v17}, LX/0efT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A0J(LX/1aPl;LX/067b;LX/0cIf;IIJJJ)V
    .locals 57

    const v1, -0x17da160a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_b

    move-object/from16 v1, p0

    invoke-static {v0, v1, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-wide/from16 v54, p5

    if-nez v1, :cond_1

    move-wide/from16 v1, v54

    invoke-static {v0, v1, v2}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-wide/from16 v52, p7

    if-nez v1, :cond_2

    move-wide/from16 v1, v52

    invoke-static {v0, v1, v2}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move-wide/from16 v50, p9

    if-nez v1, :cond_3

    move-wide/from16 v1, v50

    invoke-static {v0, v1, v2}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p4

    move/from16 v56, p3

    if-nez v1, :cond_4

    move/from16 v1, v56

    invoke-static {v0, v1}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0xa4b276e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v1, p0

    iget-object v6, v1, LX/0cIf;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v1, :cond_6

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v21, 0x0

    if-ne v6, v1, :cond_7

    :cond_6
    const/16 v21, 0x1

    :cond_7
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v13, 0x7f080cc7

    if-eqz v21, :cond_8

    const v13, 0x7f08103d

    :cond_8
    if-eqz v2, :cond_a

    const v9, 0x3e99999a    # 0.3f

    const v1, 0x76539e49

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13537e

    const/4 v7, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    if-eqz v2, :cond_9

    move-object/from16 v1, p1

    const/16 v19, 0x1

    :goto_2
    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v19, 0x0

    const/high16 v2, 0x42a40000    # 82.0f

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v1

    goto :goto_2

    :cond_a
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v1, 0x7653aa20

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f135380

    goto :goto_1

    :cond_b
    move v3, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v8, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v0, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v11, v1, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    const/16 v23, 0x0

    move-wide/from16 v1, v50

    invoke-static {v9, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    move-object/from16 v8, v16

    invoke-static {v0, v8, v10, v1, v2}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    if-eqz v21, :cond_d

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0cIf;->A03:Ljava/lang/String;

    if-eqz v8, :cond_d

    const v1, 0x17749222

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/16 v41, 0x1

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    sget-object v26, LX/04nN;->A02:LX/04nN;

    const v32, 0xfffb

    const-wide/16 v33, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v22, v1

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-wide/from16 v39, v33

    invoke-direct/range {v22 .. v40}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    invoke-virtual {v2, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_d
    const v1, 0x177cf311

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-wide/from16 v1, v54

    invoke-static {v9, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    const/16 v9, 0x180

    move-object/from16 v8, v20

    invoke-static {v0, v8, v9, v1, v2}, LX/0S9U;->A0X(LX/1aPl;Ljava/lang/String;IJ)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :goto_3
    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0cIf;->A01:Ljava/lang/String;

    if-eqz v8, :cond_f

    const-string v1, " \u00b7 "

    invoke-static {v1, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v38

    sget-wide v48, LX/0S9U;->A03:J

    const/16 v42, 0x2

    const v11, 0x7fffffff

    const/16 v12, 0x4b0

    sget-object v8, LX/0SS1;->A00:LX/0rAz;

    const/high16 v10, 0x41f00000    # 30.0f

    move-object/from16 v9, v16

    move v13, v12

    invoke-static/range {v8 .. v13}, LX/0SI2;->A01(LX/0rAz;LX/067b;FIII)LX/067b;

    move-result-object v37

    and-int/lit16 v1, v3, 0x380

    or-int/lit16 v1, v1, 0xc30

    const/16 v44, 0x186

    const v45, 0x1ebf0

    move-object/from16 v36, v0

    move-object/from16 v39, v23

    move/from16 v40, v7

    move/from16 v43, v1

    move-wide/from16 v46, v54

    invoke-static/range {v36 .. v49}, LX/04oV;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIIJJ)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    const/4 v8, 0x1

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_13

    const v1, 0xf63cf4f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v1, :cond_12

    const v1, -0x419158a3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f135381

    :goto_5
    invoke-static {v0, v4, v1, v7}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    const-wide/16 v31, 0x0

    move-wide/from16 v1, v52

    invoke-static {v6, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v24

    sget-wide v33, LX/0S9U;->A03:J

    const/16 v27, 0x2

    const/16 v29, 0x186

    const v30, 0xabf6

    const/16 v28, 0xc00

    move-object/from16 v22, v0

    move/from16 v26, v8

    invoke-static/range {v22 .. v34}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0cIf;->A02:Ljava/lang/String;

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0x70

    invoke-static {v3, v1}, LX/0D4I;->A06(II)I

    move-result v14

    const/16 v15, 0x38

    move-object v9, v0

    move-object/from16 v10, v23

    move-object v11, v2

    move-object v12, v10

    move/from16 v13, v56

    move-wide/from16 v16, v52

    move/from16 v18, v7

    invoke-static/range {v9 .. v18}, LX/0S9U;->A0U(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    :goto_6
    invoke-static {v4, v7, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x180043d2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_10
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v11, 0x2

    new-instance v0, LX/0efT;

    move-object v6, v0

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move/from16 v9, v56

    move v10, v5

    move-wide/from16 v12, v54

    move-wide/from16 v14, v52

    move-wide/from16 v16, v50

    invoke-direct/range {v6 .. v17}, LX/0efT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v1, -0x41914c87

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13537a

    goto :goto_5

    :cond_13
    if-nez v19, :cond_14

    const v1, 0xf6e341a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0cIf;->A02:Ljava/lang/String;

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0x70

    invoke-static {v3, v1}, LX/0D4I;->A06(II)I

    move-result v14

    const/16 v15, 0x38

    move-object v9, v0

    move-object/from16 v10, v23

    move-object v11, v2

    move-object v12, v10

    move/from16 v13, v56

    move-wide/from16 v16, v52

    move/from16 v18, v7

    invoke-static/range {v9 .. v18}, LX/0S9U;->A0U(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    goto :goto_6

    :cond_14
    const v1, 0xf6f8d76

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6
.end method

.method public static final A0K(LX/1aPl;LX/067b;LX/0cGe;IIJJ)V
    .locals 20

    const v0, 0x2ff22a6b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {v8, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 p1, p5

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-static {v8, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-wide/from16 v19, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v19

    invoke-static {v8, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v8, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6666d5cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v1, 0x42a40000    # 82.0f

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v8}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v9, v6

    goto :goto_0

    :cond_6
    invoke-static {v8, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v8, v2, v12, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v8, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v3

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v11, v15, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f081111

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0x:J

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v4, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v8, v2, v3, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    iget-object v3, v7, LX/0cGe;->A00:Ljava/lang/String;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v2, v0, 0x180

    move-wide/from16 v0, p1

    invoke-static {v8, v3, v2, v0, v1}, LX/0S9U;->A0X(LX/1aPl;Ljava/lang/String;IJ)V

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v7, LX/0cGe;->A01:Ljava/lang/String;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x3f0

    const/16 v15, 0x38

    move-object v12, v10

    move/from16 v13, p3

    move v14, v0

    move-wide/from16 v16, v19

    move-object v9, v8

    move-object v11, v1

    invoke-static/range {v9 .. v18}, LX/0S9U;->A0U(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v5, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6e918067

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v8, 0x1

    new-instance v0, LX/0ede;

    move-object v3, v0

    move-object v4, v7

    move-object/from16 v5, p4

    move/from16 v7, p3

    move-wide/from16 v9, p1

    move-wide/from16 v11, v19

    invoke-direct/range {v3 .. v12}, LX/0ede;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A0L(LX/1aPl;LX/067b;LX/0SHS;IIJJJ)V
    .locals 17

    const v0, 0x12f35dca

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_d

    invoke-static {v12, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-static {v12, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {v12, v4, v5}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-wide/from16 v2, p7

    if-nez v0, :cond_2

    invoke-static {v12, v2, v3}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v8, v6, 0x6000

    move-wide/from16 v0, p9

    if-nez v8, :cond_3

    invoke-static {v12, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v8

    or-int/2addr v10, v8

    :cond_3
    const/high16 v8, 0x30000

    and-int v8, v8, p4

    move/from16 v11, p3

    if-nez v8, :cond_4

    invoke-static {v12, v11}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v8

    or-int/2addr v10, v8

    :cond_4
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v8

    invoke-static {v12, v10, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, -0x4a998a58

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_5
    iget-object v8, v7, LX/0SHS;->A00:LX/0V2G;

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v9}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, 0xe0a9446

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_7

    const/16 p0, 0x5

    :goto_1
    new-instance v8, LX/0efT;

    move-object v12, v8

    move-object v14, v7

    move v15, v11

    move/from16 v16, v6

    move-wide/from16 p1, v4

    move-wide/from16 p3, v2

    move-wide/from16 p5, v0

    invoke-direct/range {v12 .. v23}, LX/0efT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V

    iput-object v8, v9, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v8, 0x4b06c564    # 8832356.0f

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_9

    const v8, 0x5042e991

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_7

    const/16 p0, 0x4

    goto :goto_1

    :cond_a
    const v8, 0x6134b9a9

    invoke-interface {v9, v8}, LX/08lS;->DA1(I)Z

    move-result p10

    iget-object v9, v7, LX/0SHS;->A01:Ljava/lang/String;

    iget-object v8, v7, LX/0SHS;->A02:Ljava/lang/String;

    shl-int/lit8 p2, v10, 0x9

    const v10, 0xfffe000

    and-int p2, p2, v10

    const/16 p3, 0x0

    move-wide/from16 p8, v0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v2

    move-object/from16 p0, v8

    move/from16 p1, v11

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v27}, LX/0S9U;->A0V(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_c

    const v8, 0x64094d7f

    invoke-static {v8}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_7

    const/16 p0, 0x3

    goto :goto_1

    :cond_d
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A0M(LX/1aPl;LX/067b;LX/0cIt;IIJJJ)V
    .locals 16

    const v0, -0x1b25b636

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_9

    invoke-static {v11, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 v6, p5

    if-nez v0, :cond_1

    invoke-static {v11, v6, v7}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 v2, p7

    if-nez v0, :cond_2

    invoke-static {v11, v2, v3}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v8, v4, 0x6000

    move-wide/from16 v0, p9

    if-nez v8, :cond_3

    invoke-static {v11, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v8

    or-int/2addr v10, v8

    :cond_3
    const/high16 v8, 0x30000

    and-int v8, v8, p4

    move/from16 v9, p3

    if-nez v8, :cond_4

    invoke-static {v11, v9}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v8

    or-int/2addr v10, v8

    :cond_4
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v8

    invoke-static {v11, v10, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, -0x5bb0d844

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_5
    iget-object v13, v5, LX/0cIt;->A02:Ljava/lang/String;

    iget-object v14, v5, LX/0cIt;->A00:Ljava/lang/String;

    iget-boolean v8, v5, LX/0cIt;->A03:Z

    iget-object v15, v5, LX/0cIt;->A01:Ljava/lang/String;

    shl-int/lit8 p2, v10, 0x9

    const v10, 0xfffe000

    and-int p2, p2, v10

    const/16 p3, 0x200

    const/16 p0, 0x0

    move-wide/from16 p8, v0

    move/from16 p10, v8

    move-wide/from16 p4, v6

    move-wide/from16 p6, v2

    move/from16 p1, v9

    invoke-static/range {v11 .. v26}, LX/0S9U;->A0V(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, -0x43f325e3

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_7

    const/4 v15, 0x6

    new-instance v10, LX/0efT;

    move-object v11, v12

    move-object v12, v5

    move v13, v9

    move v14, v4

    move-wide/from16 p0, v6

    move-wide/from16 p2, v2

    move-wide/from16 p4, v0

    invoke-direct/range {v10 .. v21}, LX/0efT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V

    iput-object v10, v8, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A0N(LX/1aPl;LX/067b;LX/0cJe;IIJJJ)V
    .locals 24

    const v0, -0x7e8c5452

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v3, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 v21, p5

    if-nez v0, :cond_1

    move-wide/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 v19, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-wide/from16 v17, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move/from16 v23, p3

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    invoke-static {v4}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xc02f5a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/high16 v1, 0x42a40000    # 82.0f

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v3}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v8

    const/16 v16, 0x0

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v4, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v3, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v8, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v6, v12, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v3, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v7

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v10, v11, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f081253

    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v8}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v12, 0x188

    shr-int/lit8 v1, v4, 0x3

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v12, v0

    const/4 v8, 0x0

    move-object v9, v3

    move-wide/from16 v13, v17

    invoke-static/range {v9 .. v14}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    const v0, 0x7f136ca5

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v6, v0, 0x180

    move-wide/from16 v0, v21

    invoke-static {v3, v7, v6, v0, v1}, LX/0S9U;->A0X(LX/1aPl;Ljava/lang/String;IJ)V

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0cJe;->A00:Ljava/lang/String;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v4, v0}, LX/0D4I;->A06(II)I

    move-result v12

    const/16 v13, 0x38

    move-object v10, v8

    move/from16 v11, v23

    move-wide/from16 v14, v19

    move-object v7, v3

    move-object v9, v1

    invoke-static/range {v7 .. v16}, LX/0S9U;->A0U(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6ec86a22

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_9
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v8, 0x7

    new-instance v0, LX/0efT;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move/from16 v6, v23

    move v7, v2

    move-wide/from16 v9, v21

    move-wide/from16 v11, v19

    move-wide/from16 v13, v17

    invoke-direct/range {v3 .. v14}, LX/0efT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A0O(LX/1aPl;LX/067b;LX/0S9i;FIIIJJJZZ)V
    .locals 56

    move-wide/from16 v18, p11

    const v1, -0x6f663530

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_1f

    invoke-static {v0, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p2, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-wide/from16 v53, p7

    if-nez v2, :cond_1

    move-wide/from16 v2, v53

    invoke-static {v0, v2, v3}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v7, p13

    if-nez v2, :cond_2

    invoke-static {v0, v7}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 p0, p4

    if-nez v2, :cond_3

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v20, 0x30000

    and-int v2, p5, v20

    move/from16 p1, p3

    if-nez v2, :cond_4

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A07(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p5

    move/from16 v21, p14

    if-nez v2, :cond_5

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p5

    move-wide/from16 v16, p9

    if-nez v2, :cond_6

    move-wide/from16 v2, v16

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-static {v2}, LX/0339;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 v55, p6

    move/from16 v2, v55

    and-int/lit16 v6, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v6, :cond_7

    and-int v2, v2, p5

    if-nez v2, :cond_8

    move-wide/from16 v2, v18

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A02(I)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    const v3, 0x2492493

    and-int/2addr v3, v1

    const v2, 0x2492492

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v6, :cond_9

    sget-wide v18, LX/04nT;->A01:J

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x1d111b11

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    invoke-static/range {p1 .. p1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    sget v2, LX/0S9U;->A06:F

    invoke-static {v3, v2}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v2

    iget v6, v2, LX/04rF;->A00:F

    iget-object v15, v5, LX/0S9i;->A03:Ljava/lang/String;

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    :cond_b
    sget-object v2, LX/0BwX;->A00:LX/019u;

    invoke-virtual {v2, v15}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_c
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v3, 0x1

    if-eqz p14, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    const v2, -0x2f94a0fc

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x300b299d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    if-nez v3, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x583484b

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_10
    move-object v3, v0

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    iget-object v9, v5, LX/0S9i;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_11

    const/4 v14, 0x1

    if-eqz p13, :cond_12

    :cond_11
    const/4 v14, 0x0

    :cond_12
    const/16 v27, 0x0

    if-nez p13, :cond_17

    iget-boolean v8, v5, LX/0S9i;->A04:Z

    if-nez v8, :cond_17

    if-nez v14, :cond_17

    sget-wide v10, LX/04nT;->A01:J

    const-wide v10, 0xff00000000L

    and-long v12, p9, v10

    const-wide/16 v10, 0x0

    cmp-long v8, v12, v10

    if-nez v8, :cond_17

    const v8, 0x5906b022

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v6}, LX/1aPl;->AS6(F)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_13

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_14

    :cond_13
    new-instance v8, LX/0S9p;

    invoke-direct {v8, v6}, LX/0S9p;-><init>(F)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, LX/0S9p;

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_15
    iget-boolean v10, v5, LX/0S9i;->A04:Z

    if-eqz v10, :cond_16

    sget-wide v36, LX/0S9U;->A08:J

    :goto_2
    if-eqz v9, :cond_24

    if-eqz p13, :cond_24

    const v8, 0x590e634c

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v8

    invoke-static {v8, v0, v10}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v8, p2

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_20

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    move-wide/from16 v36, v16

    goto :goto_2

    :cond_17
    const v8, 0x5907f65c

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v27

    if-nez p13, :cond_18

    if-eqz v14, :cond_15

    :cond_18
    sget-wide v36, LX/0S9U;->A03:J

    goto :goto_2

    :cond_19
    const/4 v13, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v13, v13, v2}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    if-eqz p13, :cond_1e

    sget-wide v2, LX/0S9U;->A03:J

    :goto_3
    sget-object v8, LX/04nN;->A02:LX/04nN;

    invoke-static {v9, v8, v2, v3}, LX/04nX;->A0p(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v10

    invoke-static {v0, v15}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v11, v12, v10, v2}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0, v6}, LX/1aPl;->AS6(F)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v13, 0x1

    :cond_1a
    or-int/2addr v3, v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1c

    :cond_1b
    invoke-interface {v12, v6}, LX/0d4D;->Hr2(F)F

    move-result v9

    sget-object v8, LX/0BwX;->A00:LX/019u;

    const/16 v3, 0xf

    new-instance v2, LX/0U6v;

    invoke-direct {v2, v10, v11, v9, v3}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v8, v15, v2}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x4c429977

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1d
    move-object v3, v0

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v15, v8

    goto/16 :goto_1

    :cond_1e
    sget-wide v2, LX/0S9U;->A04:J

    goto :goto_3

    :cond_1f
    move v1, v4

    goto/16 :goto_0

    :cond_20
    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v13, 0x2

    invoke-static {v0, v8, v2, v13, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    iget-object v8, v5, LX/0S9i;->A00:LX/04eQ;

    if-eqz v8, :cond_22

    iget-wide v8, v8, LX/04eQ;->A00:J

    :goto_4
    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v11, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v12, v8, v9}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_21

    const v8, 0x72b7fe03

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x72b891fd

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sget-object v41, LX/04nN;->A02:LX/04nN;

    sget v8, LX/0S9U;->A00:F

    invoke-static {v11, v8, v6}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v39

    const/16 v43, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v1, v1, v20

    const/16 v47, 0x186

    const v48, 0xeb50

    move-object/from16 v38, v0

    move-object/from16 v40, v27

    move-object/from16 v42, v15

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v1

    move-wide/from16 v49, v53

    move-wide/from16 v51, v36

    invoke-static/range {v38 .. v52}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v3, v2}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_7

    :cond_21
    const v1, 0x72bec451

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_22
    move-wide/from16 v8, v53

    goto :goto_4

    :cond_23
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_24
    const v10, 0x591ce34e    # 2.7600013E15f

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    if-eqz p13, :cond_27

    const v8, 0x591ced3c

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sget-object v41, LX/04nN;->A02:LX/04nN;

    const/16 v44, 0x2

    const/16 v43, 0x3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget v8, LX/0S9U;->A00:F

    invoke-static {v9, v8, v6}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v8

    move-object/from16 v6, p2

    invoke-interface {v6, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v39

    and-int/lit16 v1, v1, 0x380

    or-int v1, v1, v20

    const/16 v47, 0x186

    const v48, 0xeb50

    move-object/from16 v38, v0

    move-object/from16 v40, v27

    move-object/from16 v42, v15

    move/from16 v45, v44

    move/from16 v46, v1

    move-wide/from16 v49, v53

    move-wide/from16 v51, v36

    invoke-static/range {v38 .. v52}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    :goto_6
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x60907c01

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_25
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/0eni;

    move-object/from16 v22, v0

    move-object/from16 v23, p2

    move-object/from16 v24, v5

    move/from16 v25, p1

    move/from16 v26, p0

    move/from16 v27, v4

    move/from16 v28, v55

    move-wide/from16 v29, v53

    move-wide/from16 v31, v16

    move-wide/from16 v33, v18

    move/from16 v35, v7

    move/from16 v36, v21

    invoke-direct/range {v22 .. v36}, LX/0eni;-><init>(LX/067b;LX/0S9i;FIIIJJJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    const v6, 0x5923f434

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    if-eqz v14, :cond_2a

    invoke-static/range {p2 .. p2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v24

    :goto_9
    iget-object v12, v5, LX/0S9i;->A00:LX/04eQ;

    iget-object v6, v5, LX/0S9i;->A01:LX/00IE;

    if-eqz v6, :cond_28

    sget-object v27, LX/04nN;->A06:LX/04nN;

    :goto_a
    if-eqz v14, :cond_29

    const/4 v11, 0x2

    move/from16 v10, p0

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v30

    :goto_b
    shr-int/lit8 v10, v1, 0x3

    and-int/lit8 v31, v10, 0x70

    shr-int/lit8 v10, v1, 0x12

    and-int/lit8 v32, v10, 0xe

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v1, v1, 0x70

    or-int v32, v32, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v15

    move/from16 v33, v2

    move-wide/from16 v34, v53

    move-wide/from16 v38, v18

    move/from16 v40, v21

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    invoke-static/range {v22 .. v40}, LX/0S9U;->A05(LX/0Mxp;LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIIIJJJZ)V

    goto :goto_6

    :cond_28
    if-eqz v14, :cond_29

    sget-object v27, LX/04nN;->A02:LX/04nN;

    goto :goto_a

    :cond_29
    move/from16 v30, p0

    goto :goto_b

    :cond_2a
    iget-boolean v6, v5, LX/0S9i;->A04:Z

    sget-object v10, LX/067b;->A00:LX/04fZ;

    if-eqz v6, :cond_2b

    move/from16 v6, p1

    invoke-static {v10, v6}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v10

    :goto_c
    move-object/from16 v6, p2

    invoke-interface {v6, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v24

    goto :goto_9

    :cond_2b
    sget v11, LX/0S9U;->A00:F

    move/from16 v6, p1

    invoke-static {v10, v11, v6}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v10

    goto :goto_c
.end method

.method public static final A0P(LX/1aPl;LX/067b;LX/0cHe;IIJ)V
    .locals 14

    const v0, -0x9653b24

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-wide/from16 v0, p5

    if-nez v2, :cond_1

    invoke-static {p0, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move/from16 p0, p3

    if-nez v2, :cond_2

    invoke-static {v9, p0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v9, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x5e181556

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v12, v4, LX/0cHe;->A00:Ljava/lang/String;

    const/4 p1, 0x2

    const/4 v13, 0x3

    const/4 v11, 0x0

    sget v8, LX/0S9U;->A01:F

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget v2, LX/0S9U;->A00:F

    invoke-static {v6, v2, v8}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-interface {v5, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/0S9U;->A09:LX/0Mxp;

    and-int/lit16 v6, v7, 0x380

    shr-int/lit8 v2, v7, 0x9

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    const/16 p4, 0x6b78

    move/from16 p2, v6

    move/from16 p3, v2

    invoke-static/range {v8 .. v20}, LX/04oV;->A02(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x56321f18

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_5

    const/16 v10, 0x1a

    new-instance v2, LX/1Nxa;

    move-object v7, v2

    move v8, v3

    move v9, p0

    move-wide v11, v0

    move-object v13, v4

    move-object p0, v5

    invoke-direct/range {v7 .. v14}, LX/1Nxa;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v6, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A0Q(LX/1aPl;LX/067b;LX/0cHu;IIJJJ)V
    .locals 24

    const v0, 0x41275bc6

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-static {v3, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 v21, p5

    if-nez v0, :cond_1

    move-wide/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 v19, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-wide/from16 v17, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move/from16 v23, p3

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    invoke-static {v4}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x49f19a7e    # 1979215.8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0cHu;->A00:LX/0V2L;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2911f1c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v6, 0x9

    :goto_1
    new-instance v1, LX/0efT;

    move/from16 v4, v23

    move v5, v2

    move-wide/from16 v7, v21

    move-wide/from16 v9, v19

    move-wide/from16 v11, v17

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-direct/range {v1 .. v12}, LX/0efT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const/high16 v1, 0x42a40000    # 82.0f

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v5, v3, v1, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v9, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v3, v6, v13, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v3, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v11, v12, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f0814c5

    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v9}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v12, 0x188

    shr-int/lit8 v1, v4, 0x3

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v12, v0

    const/4 v8, 0x0

    move-object v9, v3

    move-wide/from16 v13, v17

    invoke-static/range {v9 .. v14}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v6, v0, 0x180

    move-wide/from16 v0, v21

    invoke-static {v3, v7, v6, v0, v1}, LX/0S9U;->A0X(LX/1aPl;Ljava/lang/String;IJ)V

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0cHu;->A01:Ljava/lang/String;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v4, v0}, LX/0D4I;->A06(II)I

    move-result v12

    const/16 v13, 0x38

    move-object v7, v3

    move-object v9, v1

    move-object v10, v8

    move/from16 v11, v23

    move-wide/from16 v14, v19

    invoke-static/range {v7 .. v16}, LX/0S9U;->A0U(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7164553f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v6, 0x8

    goto/16 :goto_1

    :cond_c
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A0R(LX/1aPl;LX/067b;LX/0gg0;Ljava/lang/Integer;I)V
    .locals 24

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const v17, 0x1fffdc

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v14, p4

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v12, v11

    move v15, v13

    move/from16 v16, v13

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    invoke-static/range {v0 .. v28}, LX/0S9U;->A0A(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/0RxI;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0gg0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;FFIIIIIJJJZZZZZ)V

    return-void
.end method

.method public static final A0S(LX/1aPl;LX/067b;Ljava/lang/String;IIIIJZZZ)V
    .locals 41

    move-object/from16 v17, p1

    move/from16 v16, p3

    move/from16 v3, p4

    move/from16 v12, p10

    move/from16 v11, p11

    const v0, -0x4f757d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p11, p2

    if-nez v0, :cond_21

    move-object/from16 v0, p11

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-wide/from16 v13, p7

    if-nez v2, :cond_0

    invoke-static {v1, v13, v14}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v15, p9

    if-nez v2, :cond_1

    invoke-static {v1, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 v5, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_20

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_1f

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    const/high16 v2, 0x30000

    and-int v2, v2, p5

    if-nez v2, :cond_6

    and-int/lit8 v2, p6, 0x20

    if-nez v2, :cond_4

    move/from16 v2, v16

    invoke-interface {v1, v2}, LX/1aPl;->AS7(I)Z

    move-result v6

    const/high16 v2, 0x20000

    if-nez v6, :cond_5

    :cond_4
    const/high16 v2, 0x10000

    :cond_5
    or-int/2addr v0, v2

    :cond_6
    and-int/lit8 v8, p6, 0x40

    const/high16 v2, 0x180000

    if-nez v8, :cond_7

    and-int v2, p5, v2

    if-nez v2, :cond_8

    invoke-static {v1, v11}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_7
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v6, v5, 0x80

    const/high16 v2, 0xc00000

    if-nez v6, :cond_9

    and-int v2, p5, v2

    if-nez v2, :cond_a

    invoke-static {v1, v3}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v2

    :cond_9
    or-int/2addr v0, v2

    :cond_a
    invoke-static {v0}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p5, 0x1

    const v7, -0x70001

    if-eqz v2, :cond_19

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v1}, LX/1aPl;->HkV()V

    and-int/lit8 v2, p6, 0x20

    if-eqz v2, :cond_b

    and-int/2addr v0, v7

    :cond_b
    :goto_3
    move/from16 p2, v3

    :cond_c
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x7eb8a10d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v2

    const/16 v18, 0x0

    const-wide/16 v35, 0x0

    const/4 v8, 0x0

    invoke-static {v2, v13, v14}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v7

    sget-wide v2, LX/04nT;->A01:J

    new-instance v6, LX/04nV;

    invoke-direct {v6, v8}, LX/04nV;-><init>(Z)V

    invoke-static {v6, v7, v2, v3}, LX/04nX;->A07(LX/04nV;LX/04nX;J)LX/04nX;

    move-result-object v22

    if-eqz v12, :cond_18

    sget-object v25, LX/0S9U;->A0A:LX/04nN;

    :goto_4
    if-eqz p9, :cond_17

    const v2, -0x1eb1f1df

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0S9U;->A0Y(LX/1aPl;)Z

    move-result v2

    const v29, 0x7fffffff

    if-eqz v2, :cond_e

    const/16 v29, 0x0

    :cond_e
    const/16 v30, 0x4b0

    sget-object v26, LX/0SS1;->A00:LX/0rAz;

    const/high16 v28, 0x41f00000    # 30.0f

    move/from16 v31, v30

    move-object/from16 v27, v17

    invoke-static/range {v26 .. v31}, LX/0SI2;->A01(LX/0rAz;LX/067b;FIII)LX/067b;

    move-result-object v20

    invoke-static {v1, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_5
    const/high16 v7, 0x1c00000

    if-nez v11, :cond_11

    const v3, -0x1eae123c

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    sget-wide p9, LX/0S9U;->A03:J

    const/16 p3, 0x2

    and-int/lit8 v3, v0, 0xe

    or-int/lit16 v3, v3, 0xc00

    shl-int/lit8 v6, v0, 0x6

    and-int/2addr v6, v7

    or-int/2addr v3, v6

    shr-int/lit8 v0, v0, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const p6, 0xab54

    move-object/from16 v37, v1

    move-object/from16 v38, v20

    move-object/from16 v39, v22

    move-object/from16 v40, v25

    move-object/from16 p0, p11

    move/from16 p1, v16

    move/from16 p4, v3

    move/from16 p5, v0

    move-wide/from16 p7, v35

    invoke-static/range {v37 .. v51}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v2, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x15a212c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0ehK;

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, p11

    move/from16 v21, v16

    move/from16 v22, p2

    move/from16 v23, v4

    move/from16 v24, v5

    move-wide/from16 v25, v13

    move/from16 v27, v15

    move/from16 v28, v12

    invoke-direct/range {v18 .. v28}, LX/0ehK;-><init>(LX/067b;Ljava/lang/String;IIIIJZZ)V

    :goto_6
    check-cast v0, LX/1aXn;

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v3, -0x1ea9ebe1

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0D9D;->A10(I)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const-string v9, "explicit_badge"

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_13

    :cond_12
    invoke-static/range {p11 .. p11}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v3

    const-string v2, "\ufffd"

    invoke-static {v3, v9, v2}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v3

    :cond_13
    check-cast v3, LX/00IE;

    invoke-static {v1}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v6

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_14

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_15

    :cond_14
    sget v2, LX/0S9U;->A07:F

    invoke-interface {v6, v2}, LX/1aSo;->HrB(F)J

    move-result-wide v27

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v6, v2}, LX/1aSo;->HrB(F)J

    move-result-wide v29

    const/16 v31, 0x7

    new-instance v10, LX/0907;

    move-object/from16 v26, v10

    invoke-direct/range {v26 .. v31}, LX/0907;-><init>(JJI)V

    sget-object v6, LX/0STc;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/0908;

    invoke-direct {v2, v10, v6}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v9, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Ljava/util/Map;

    sget-wide v37, LX/0S9U;->A03:J

    const/16 v31, 0x2

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v7, v0

    or-int/lit16 v0, v7, 0xc00

    const/16 v33, 0x186

    const v34, 0x12b54

    const/16 v30, 0x1

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v27, v18

    move/from16 v28, v16

    move/from16 v29, v8

    move/from16 v32, v0

    move-wide/from16 v39, v35

    move/from16 p0, v8

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v26, v2

    invoke-static/range {v18 .. v41}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0xfaa7c26

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    move/from16 v3, p2

    goto :goto_7

    :cond_17
    const v2, -0x1eaf0e3b

    invoke-static {v1, v2, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    move-object/from16 v20, v17

    goto/16 :goto_5

    :cond_18
    sget-object v25, LX/04nN;->A06:LX/04nN;

    goto/16 :goto_4

    :cond_19
    if-eqz v10, :cond_1a

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_1a
    if-eqz v9, :cond_1b

    const/4 v12, 0x1

    :cond_1b
    and-int/lit8 v2, p6, 0x20

    if-eqz v2, :cond_1c

    and-int/2addr v0, v7

    const/16 v16, 0x0

    :cond_1c
    if-eqz v8, :cond_1d

    const/4 v11, 0x0

    :cond_1d
    const/16 p2, 0x1

    if-nez v6, :cond_c

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :goto_7
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0ek1;

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, p11

    move/from16 v21, v16

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v5

    move-wide/from16 v25, v13

    move/from16 v27, v15

    move/from16 v28, v12

    move/from16 v29, v11

    invoke-direct/range {v18 .. v29}, LX/0ek1;-><init>(LX/067b;Ljava/lang/String;IIIIJZZZ)V

    goto/16 :goto_6

    :cond_1f
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v12}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v17

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_21
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final A0T(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V
    .locals 16

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v11, p3

    move-wide/from16 v12, p4

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v9, v8

    move v10, v8

    move/from16 p0, v8

    move/from16 p1, v8

    move/from16 p2, v8

    move/from16 p3, v8

    move/from16 p4, v8

    invoke-static/range {v0 .. v20}, LX/0S9U;->A0D(LX/1aPl;LX/067b;LX/04eQ;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    return-void
.end method

.method public static final A0U(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJZ)V
    .locals 46

    move-object/from16 v8, p1

    move/from16 v9, p9

    const v1, 0x695a7f02

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_1d

    invoke-static {v0, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-wide/from16 v12, p7

    if-nez v2, :cond_0

    invoke-static {v0, v12, v13}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move/from16 v23, p4

    if-nez v2, :cond_1

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v44, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_1c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_1b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p6, 0x20

    const/high16 v2, 0x30000

    move-object/from16 v4, p3

    if-nez v6, :cond_4

    and-int v2, p5, v2

    if-nez v2, :cond_5

    invoke-static {v0, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v2, 0x12493

    and-int v5, v1, v2

    const v2, 0x12492

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v10, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v9, v3}, LX/0D59;->A1b(ZI)Z

    move-result v9

    const/4 v14, 0x0

    if-nez v6, :cond_7

    move-object v14, v4

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x6d86bcd0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v3

    invoke-static {v1}, LX/0D9D;->A14(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_a

    :cond_9
    sget-object v3, LX/0SFS;->A00:LX/0SFS;

    if-nez p2, :cond_d

    const-string v2, ""

    :goto_3
    invoke-virtual {v3, v2, v14}, LX/0SFS;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0SHZ;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/0SHZ;

    iget-object v11, v6, LX/0SHZ;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x12839f8

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v45, 0x0

    new-instance v0, LX/0eie;

    move-object/from16 v38, v0

    move-object/from16 v39, v8

    move-object/from16 v40, v15

    move-object/from16 v41, v14

    move/from16 v42, v23

    move/from16 v43, v7

    move-wide/from16 p0, v12

    move/from16 p2, v9

    invoke-direct/range {v38 .. v48}, LX/0eie;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIIJZ)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    move-object v2, v15

    goto :goto_3

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    move-object/from16 p0, v8

    move-object v14, v4

    goto/16 :goto_5

    :cond_f
    move-object/from16 p0, v8

    if-eqz v9, :cond_10

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    :cond_10
    const/16 v16, 0x6

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v3

    const/16 v20, 0x0

    const-wide/16 v28, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v12, v13}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v10

    sget-wide v3, LX/04nT;->A01:J

    new-instance v5, LX/04nV;

    invoke-direct {v5, v2}, LX/04nV;-><init>(Z)V

    invoke-static {v5, v10, v3, v4}, LX/04nX;->A07(LX/04nV;LX/04nX;J)LX/04nX;

    move-result-object v19

    iget v3, v6, LX/0SHZ;->A00:I

    if-le v3, v2, :cond_19

    const v3, 0x1a2e7340

    invoke-static {v0, v3, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_11

    const/4 v3, 0x1

    new-array v5, v3, [LX/05FA;

    invoke-virtual {v2, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v4, :cond_13

    :cond_12
    invoke-static {v11}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v2

    invoke-static {v2, v6}, LX/0Zx8;->A01(LX/00IE;LX/0SHZ;)LX/00IE;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/00IE;

    sget-wide v30, LX/0S9U;->A03:J

    const/16 v24, 0x2

    const/16 v22, 0x3

    invoke-static {v0}, LX/0Ssb;->A01(LX/1aPl;)Z

    move-result v11

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_14

    if-ne v2, v4, :cond_15

    :cond_14
    const/16 v10, 0x9c

    new-instance v2, LX/0UP2;

    invoke-direct {v2, v5, v10}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v6, v2, v11}, LX/0Zx8;->A00(LX/067b;LX/0SHZ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v17

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_16

    if-ne v2, v4, :cond_17

    :cond_16
    const/16 v2, 0x8

    invoke-static {v0, v5, v2}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int v1, v1, v16

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const v27, 0x18b74

    const/16 v25, 0xc00

    move/from16 v26, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v31}, LX/04oV;->A0S(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x3fb09ad9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_18
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0x2

    :goto_6
    new-instance v0, LX/0eie;

    move-object/from16 v45, v0

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move/from16 p3, v23

    move/from16 p4, v7

    move/from16 p9, v9

    move/from16 p5, v44

    invoke-direct/range {v45 .. v55}, LX/0eie;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIIJZ)V

    goto/16 :goto_4

    :cond_19
    const v3, 0x1a2a9077

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-wide v42, LX/0S9U;->A03:J

    const/16 v36, 0x2

    const/16 v34, 0x3

    shr-int v1, v1, v16

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const v39, 0xab74

    const/16 v37, 0xc00

    move-object/from16 v30, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v19

    move-object/from16 v33, v11

    move/from16 v35, v23

    move/from16 v38, v1

    move-wide/from16 v40, v28

    invoke-static/range {v30 .. v43}, LX/04oV;->A0t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x412e68a4

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0x1

    goto :goto_6

    :cond_1b
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v9}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1d
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A0V(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZ)V
    .locals 51

    move-object/from16 v18, p5

    const v0, -0x314dfdfb    # -1.4932384E9f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_d

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v50, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v50

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v42, p15

    if-nez v0, :cond_1

    move/from16 v0, v42

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v34, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-wide/from16 v47, p9

    if-nez v0, :cond_4

    move-wide/from16 v0, v47

    invoke-static {v3, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-wide/from16 v45, p11

    if-nez v0, :cond_5

    move-wide/from16 v0, v45

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-wide/from16 v43, p13

    if-nez v0, :cond_6

    move-wide/from16 v0, v43

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    move/from16 v36, p6

    if-nez v0, :cond_7

    move/from16 v0, v36

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    move/from16 v49, p8

    move/from16 v0, v49

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    invoke-static {v2}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xab9bb97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0D9f;->A1I(I)Z

    move-result v0

    invoke-static {v3, v6, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_c

    :cond_b
    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static/range {v43 .. v44}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/07o4;->A00(Landroid/content/Context;II)LX/07o4;

    move-result-object v13

    invoke-interface {v3, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    shr-int/lit8 v17, v2, 0xc

    invoke-static {v3, v0}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    const/16 v16, 0x0

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v3

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v2, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {v3, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v8, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v5, v12, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v7

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v5, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v3, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v10, v11, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v0, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v8

    invoke-static {v13, v3}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    const/16 v33, 0x0

    invoke-static {v3, v0, v1}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    const/16 v23, 0x3

    const/4 v7, 0x1

    invoke-virtual {v8, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v21

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v8, v0, 0x180

    and-int/lit8 v11, v17, 0x70

    or-int/2addr v8, v11

    const/high16 v1, 0x380000

    shl-int/lit8 v0, v2, 0xc

    and-int/2addr v1, v0

    or-int/2addr v8, v1

    const/16 v26, 0x90

    move-object/from16 v20, v3

    move-object/from16 v22, p0

    move/from16 v24, v16

    move/from16 v25, v8

    move-wide/from16 v27, v47

    move/from16 v29, v7

    move/from16 v30, v16

    move/from16 v31, v42

    invoke-static/range {v20 .. v31}, LX/0S9U;->A0S(LX/1aPl;LX/067b;Ljava/lang/String;IIIIJZZZ)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    const-wide/16 v29, 0x0

    move-wide/from16 v0, v45

    invoke-static {v8, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v10

    sget-wide v0, LX/04nT;->A01:J

    new-instance v9, LX/04nV;

    move/from16 v8, v16

    invoke-direct {v9, v8}, LX/04nV;-><init>(Z)V

    invoke-static {v9, v10, v0, v1}, LX/04nX;->A07(LX/04nV;LX/04nX;J)LX/04nX;

    move-result-object v21

    sget-wide v31, LX/0S9U;->A03:J

    const/16 v25, 0x2

    const/high16 v0, 0x42a40000    # 82.0f

    invoke-static {v5, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v20

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    const/16 v27, 0x186

    const v28, 0xab74

    move-object/from16 v19, v3

    move-object/from16 v22, v50

    move/from16 v24, v7

    move/from16 v26, v0

    invoke-static/range {v19 .. v32}, LX/04oV;->A0t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJJ)V

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v5, v0, 0xe

    or-int/2addr v5, v11

    shr-int/lit8 v0, v2, 0x12

    and-int/lit16 v1, v0, 0x380

    move/from16 v0, v17

    invoke-static {v5, v1, v0}, LX/0D6X;->A04(III)I

    move-result v37

    const/16 v38, 0x18

    move-object/from16 v32, v3

    move-object/from16 v35, v18

    move-wide/from16 v39, v47

    move/from16 v41, v8

    invoke-static/range {v32 .. v41}, LX/0S9U;->A0U(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x90670b5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_10
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v3, LX/0et2;

    move-object/from16 v5, p0

    move-object/from16 v6, v50

    move-object/from16 v7, v34

    move-object/from16 v8, v18

    move/from16 v9, v36

    move v10, v4

    move/from16 v11, v49

    move-wide/from16 v12, v47

    move-wide/from16 v14, v45

    move-wide/from16 v16, v43

    move/from16 v18, v42

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v18}, LX/0et2;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A0W(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJ)V
    .locals 23

    const v0, 0x7c85efa2

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v8, p2

    if-nez v1, :cond_a

    invoke-static {v15, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-wide/from16 v5, p5

    if-nez v1, :cond_0

    invoke-static {v15, v5, v6}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v3, p1

    if-nez v1, :cond_1

    invoke-static {v15, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v1, p3

    if-nez v2, :cond_2

    invoke-static {v15, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v9, v4, 0x493

    const/16 v2, 0x492

    const/4 v7, 0x0

    invoke-static {v9, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v15, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x59195220

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    if-nez p2, :cond_6

    const v2, -0x19b3f3cc

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v2, v2, 0x7e

    invoke-static {v3, v15, v1, v2}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v15, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x759f0b44

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v9, 0xb

    new-instance v2, LX/0e9w;

    move-object v7, v2

    move v8, v0

    move-wide v10, v5

    move-object v12, v1

    move-object v13, v3

    invoke-direct/range {v7 .. v13}, LX/0e9w;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    check-cast v2, LX/1aXn;

    iput-object v2, v4, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v2, -0x19b34ea0

    invoke-static {v15, v2, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    shr-int/lit8 v14, v4, 0x6

    invoke-static {v15, v7}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v15, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v7

    const-wide/16 p3, 0x0

    invoke-static {v7, v5, v6}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v17

    sget-object v18, LX/0S9U;->A0A:LX/04nN;

    sget-wide p5, LX/0S9U;->A03:J

    const/16 v21, 0x2

    const/16 v20, 0x3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/0D75;->A0T(LX/067b;)LX/067b;

    move-result-object v16

    and-int/lit8 p0, v4, 0xe

    const v4, 0x30c30

    or-int p0, p0, v4

    const/16 p1, 0x186

    const p2, 0xab54

    move/from16 v22, v21

    move-object/from16 v19, v8

    invoke-static/range {v15 .. v29}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    and-int/lit8 v4, v14, 0x70

    or-int/lit8 v4, v4, 0x6

    invoke-static {v7, v15, v1, v4}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x16c1668c

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v2, LX/0ec3;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v8

    move-object v12, v1

    move v13, v0

    move-wide v14, v5

    invoke-direct/range {v9 .. v15}, LX/0ec3;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJ)V

    goto/16 :goto_1

    :cond_a
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A0X(LX/1aPl;Ljava/lang/String;IJ)V
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xf8

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p1

    move v5, p2

    move-wide v7, p3

    move v4, v3

    move p0, v3

    move p1, v3

    invoke-static/range {v0 .. v11}, LX/0S9U;->A0S(LX/1aPl;LX/067b;Ljava/lang/String;IIIIJZZZ)V

    return-void
.end method

.method public static final A0Y(LX/1aPl;)Z
    .locals 6

    const v0, 0x309399fc

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x766ab33b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, LX/0raJ;

    invoke-static {v5, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0raJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v4

    :cond_1
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    sget-object v0, LX/0WT2;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    :cond_2
    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, v5}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81141000137072L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x81141000337087L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    sput-boolean v1, LX/0WT2;->A01:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0WT2;->A00:Ljava/lang/ref/WeakReference;

    :cond_5
    sget-boolean v1, LX/0WT2;->A01:Z

    :cond_6
    const/4 v2, 0x0

    if-nez v1, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7eb6e9ff

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return v2

    :cond_8
    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-static {p0, v0}, LX/0D9f;->A1N(LX/1aPl;LX/06Jj;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x11b6483d

    goto :goto_0

    :cond_9
    const-class v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    invoke-static {v5, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-nez v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4bf1cac8

    goto :goto_0

    :cond_a
    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->ETi()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->EaP()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xf223fe9

    goto :goto_0
.end method
