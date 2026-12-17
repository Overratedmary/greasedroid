.class public final LX/0S4M;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:I

.field public A01:LX/0D1G;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v2

    sput-wide v2, LX/0S4M;->A05:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0S4M;->A06:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0S4M;->A07:J

    sput-wide v2, LX/0S4M;->A08:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget v0, v4, LX/0S4M;->A00:I

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x3a891e37

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x38

    invoke-static {v3, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, LX/01Ue;->A05:LX/01Ue;

    sget-object v14, LX/01Uf;->A03:LX/01Uf;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x27

    invoke-static {v5, v4, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8, v2}, LX/0E7T;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0, v0, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v13}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v7

    sget-wide v0, LX/0S4M;->A06:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    sget-wide v0, LX/0S4M;->A07:J

    invoke-static {v7, v6, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v6

    sget-wide v0, LX/0S4M;->A08:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {v8}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v6

    iget-object v0, v4, LX/0S4M;->A01:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0R:LX/0Xnu;

    const v1, 0x7f040837

    if-eqz v6, :cond_0

    const v1, 0x7f04083d

    :cond_0
    iget-object v0, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v8

    sget-wide v0, LX/0S4M;->A05:J

    iget-object v6, v3, LX/00r0;->A0G:LX/02or;

    invoke-static {v6, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0BRb;->A0F(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v4, LX/0S4M;->A02:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    :cond_1
    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    iget-object v0, v4, LX/0S4M;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v4, LX/0S4M;->A01:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0R:LX/0Xnu;

    iget-object v4, v0, LX/0Xnu;->A01:Landroid/graphics/Typeface;

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v19

    const v1, 0x7f0408b4

    iget-object v0, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v18

    move-object/from16 v16, v3

    move-object v15, v4

    invoke-static/range {v15 .. v20}, LX/01Zw;->A0z(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v17, v2

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v7

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
