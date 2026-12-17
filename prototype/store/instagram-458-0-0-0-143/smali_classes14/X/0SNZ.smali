.class public final LX/0SNZ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iP;

.field public final A01:Z

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:J

.field public final A09:Landroid/graphics/Typeface;

.field public final A0A:Landroid/graphics/Typeface;

.field public final A0B:LX/00iC;

.field public final A0C:LX/00iP;

.field public final A0D:LX/00iP;

.field public final A0E:LX/00iP;

.field public final A0F:LX/00iP;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x5

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p9, p0, LX/0SNZ;->A0H:Ljava/lang/String;

    iput-object p10, p0, LX/0SNZ;->A0G:Ljava/lang/String;

    iput v1, p0, LX/0SNZ;->A07:I

    iput v0, p0, LX/0SNZ;->A05:I

    iput p13, p0, LX/0SNZ;->A06:I

    move/from16 v0, p14

    iput v0, p0, LX/0SNZ;->A04:I

    iput-object p4, p0, LX/0SNZ;->A00:LX/00iP;

    iput-object p5, p0, LX/0SNZ;->A0F:LX/00iP;

    iput-object p6, p0, LX/0SNZ;->A0E:LX/00iP;

    iput-object p7, p0, LX/0SNZ;->A0C:LX/00iP;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0SNZ;->A08:J

    iput-object p8, p0, LX/0SNZ;->A0D:LX/00iP;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SNZ;->A01:Z

    iput p11, p0, LX/0SNZ;->A03:F

    iput p12, p0, LX/0SNZ;->A02:F

    iput-object p1, p0, LX/0SNZ;->A0A:Landroid/graphics/Typeface;

    iput-object p2, p0, LX/0SNZ;->A09:Landroid/graphics/Typeface;

    iput-object p3, p0, LX/0SNZ;->A0B:LX/00iC;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0SNZ;->A0I:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0SNZ;->A0B:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v4, LX/0SNZ;->A00:LX/00iP;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/00iP;->A00:J

    :goto_0
    iget-object v2, v3, LX/00r0;->A0G:LX/02or;

    iget-object v9, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v2

    invoke-virtual {v2}, LX/01sB;->A0w()I

    move-result v2

    int-to-float v6, v2

    iget-boolean v2, v4, LX/0SNZ;->A01:Z

    if-eqz v2, :cond_0

    invoke-static {v3, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    add-float/2addr v0, v6

    float-to-int v0, v0

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    :cond_0
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v2, 0x0

    iget-wide v0, v0, LX/00iP;->A00:J

    sget-object v8, LX/01Ux;->A0A:LX/01Ux;

    invoke-static {v2, v8, v0, v1}, LX/0BRE;->A0e(LX/00iC;LX/01Ux;J)LX/00iC;

    move-result-object v6

    iget-object v0, v4, LX/0SNZ;->A0F:LX/00iP;

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/00iP;->A00:J

    :goto_1
    invoke-static {v6, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    iget-object v7, v4, LX/0SNZ;->A0H:Ljava/lang/String;

    invoke-static {v0, v7}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v1

    const/16 v0, 0x71

    invoke-static {v4, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    iget-boolean v6, v4, LX/0SNZ;->A0I:Z

    if-eqz v6, :cond_1

    sget-object v0, LX/01Yy;->A0W:LX/01Yy;

    invoke-static {v0, v1}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v1

    :cond_1
    sget-object v19, LX/01Zt;->A02:LX/01Zt;

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget v15, v4, LX/0SNZ;->A07:I

    iget v0, v4, LX/0SNZ;->A06:I

    invoke-static {v9, v3, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v22

    iget-wide v12, v4, LX/0SNZ;->A08:J

    iget v14, v4, LX/0SNZ;->A03:F

    iget-object v0, v4, LX/0SNZ;->A0A:Landroid/graphics/Typeface;

    if-nez v0, :cond_2

    sget-object v11, LX/01jU;->A08:LX/01jU;

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, LX/01jU;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_2
    const v24, -0x11c430

    move/from16 v23, v15

    move-wide/from16 v25, v12

    move-object/from16 v20, v7

    move/from16 v21, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object v15, v0

    invoke-static/range {v15 .. v26}, LX/01Zw;->A0D(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, LX/0SNZ;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v0, v4, LX/0SNZ;->A0E:LX/00iP;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/00iP;->A00:J

    :goto_2
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    iget-wide v0, v0, LX/00iP;->A00:J

    invoke-static {v2, v8, v0, v1}, LX/0BRE;->A0e(LX/00iC;LX/01Ux;J)LX/00iC;

    move-result-object v8

    iget-object v0, v4, LX/0SNZ;->A0C:LX/00iP;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/00iP;->A00:J

    :goto_3
    invoke-static {v8, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v1

    const/16 v0, 0x72

    invoke-static {v4, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    if-eqz v6, :cond_3

    sget-object v0, LX/01Yy;->A0g:LX/01Yy;

    invoke-static {v0, v8}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v8

    :cond_3
    iget v11, v4, LX/0SNZ;->A05:I

    iget v0, v4, LX/0SNZ;->A04:I

    invoke-static {v9, v3, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v22

    iget-object v0, v4, LX/0SNZ;->A0D:LX/00iP;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/00iP;->A00:J

    :goto_4
    iget v6, v4, LX/0SNZ;->A02:F

    iget-object v4, v4, LX/0SNZ;->A09:Landroid/graphics/Typeface;

    if-nez v4, :cond_4

    sget-object v9, LX/01jU;->A08:LX/01jU;

    sget-object v4, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v9, v2, v4}, LX/01jU;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v4

    :cond_4
    move/from16 v23, v11

    move-wide/from16 v25, v0

    move-object/from16 v20, v7

    move/from16 v21, v6

    move-object/from16 v18, v8

    move-object v15, v4

    invoke-static/range {v15 .. v26}, LX/01Zw;->A0D(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v26, LX/01Fk;

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v10

    move/from16 v34, v5

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v26

    :cond_6
    invoke-static {v3}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v0

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_a
    invoke-static {v3}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    goto/16 :goto_0
.end method
