.class public final LX/0Rn6;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Smm;

.field public final A01:LX/0Pex;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0Smm;LX/0Pex;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Rn6;->A01:LX/0Pex;

    iput-object p1, p0, LX/0Rn6;->A00:LX/0Smm;

    iput-boolean p3, p0, LX/0Rn6;->A02:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x682d4cdc

    invoke-virtual {v14, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x8d

    move-object/from16 v11, p0

    invoke-static {v14, v11, v0}, LX/0C3a;->A00(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x682d4cdb

    invoke-virtual {v14, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v8, LX/01Uh;->A03:LX/01Uh;

    const/16 v0, 0x6fe

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v6, 0x12c

    sget-object v5, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v5, v9, v6}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    sget-object v1, LX/01c2;->A08:LX/0Lwy;

    invoke-virtual {v9, v1}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LX/01bW;->A02(F)V

    const-string v7, "fan_club_text"

    invoke-static {v8, v7}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    invoke-static {v5, v3, v6}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    invoke-virtual {v3, v1}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v3, v4}, LX/01bW;->A02(F)V

    sget-object v1, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v3, v1}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v3, v4}, LX/01bW;->A02(F)V

    sget-object v1, LX/01c2;->A07:LX/0Lwy;

    invoke-virtual {v3, v1}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v3, v4}, LX/01bW;->A02(F)V

    filled-new-array {v9, v3}, [LX/01bW;

    move-result-object v1

    invoke-static {v14, v1}, LX/0AtB;->A1O(LX/00r0;[LX/00cj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v9

    iget-object v6, v14, LX/00r0;->A0G:LX/02or;

    iget-object v4, v6, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f080774

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v9}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v3, 0x37

    new-instance v1, LX/0T5q;

    invoke-direct {v1, v10, v11, v3}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x6e

    invoke-static {v11, v1}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v1

    invoke-static {v3, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {v6, v1, v8, v0}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f080eea

    invoke-static {v14, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v5, 0x7f04074f

    invoke-static {v4}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v9}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0, v8, v7}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v15

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const v0, 0x7f133d40

    invoke-static {v14, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v18

    invoke-static {v4, v14, v5}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v17

    invoke-static/range {v13 .. v19}, LX/01Zw;->A0f(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/00r0;->A09()V

    throw v0
.end method
