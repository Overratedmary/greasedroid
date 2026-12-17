.class public final LX/0Rn5;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Bhv;

.field public final A01:LX/0Ogk;

.field public final A02:J


# direct methods
.method public constructor <init>(LX/0Bhv;LX/0Ogk;J)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Rn5;->A01:LX/0Ogk;

    iput-wide p3, p0, LX/0Rn5;->A02:J

    iput-object p1, p0, LX/0Rn5;->A00:LX/0Bhv;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v11

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v6

    const v3, -0x6ebbb17e

    invoke-virtual {v2, v3, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v12, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x16

    new-instance v3, LX/0U8H;

    invoke-direct {v3, v6, v4, v11, v2}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v5}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x7f08127b

    invoke-static {v2, v3}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v11}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v3

    invoke-static {v6, v2, v3}, LX/0AtB;->A1I(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    const v3, 0x7f132078

    invoke-static {v2, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, p0

    iget-wide v7, v5, LX/0Rn5;->A02:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v3, v5, LX/0Rn5;->A01:LX/0Ogk;

    iget-wide v3, v3, LX/0Ogk;->A00:J

    cmp-long v15, v7, v3

    if-ltz v15, :cond_0

    const/4 v9, 0x0

    :cond_0
    sget-object v21, LX/01Ue;->A05:LX/01Ue;

    sget-object v31, LX/01Uf;->A03:LX/01Uf;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v4

    const/16 v17, 0x0

    invoke-static {v7, v4}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const v4, 0x7f060058

    invoke-static {v7, v2, v4}, LX/0BQD;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    const/16 v4, 0xb2

    invoke-static {v4}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v4

    invoke-static {v7, v4}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0BQD;->A0P(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    const-string v8, "android.widget.Button"

    invoke-static {v0, v13}, LX/0AtB;->A0e(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v4

    const/16 v1, 0x3e

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v9, v5, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v6, v3, v4, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    invoke-static {v2}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v37

    invoke-static {v11}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v35

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v33

    const v36, -0x40304010

    move-object/from16 v32, v2

    move-object/from16 v34, v13

    invoke-static/range {v32 .. v38}, LX/01Zw;->A1R(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Wd;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v4

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f131a81

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v2}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v37

    invoke-static {v11, v2}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v35

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1df

    invoke-static {v1, v5, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v33

    const v36, -0x40104010

    invoke-static/range {v32 .. v38}, LX/01Zw;->A1R(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Fk;

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v21

    move-object/from16 v32, v7

    move/from16 v33, v14

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
