.class public final LX/0ReY;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-boolean p1, p0, LX/0ReY;->A00:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v26, LX/01Uf;->A03:LX/01Uf;

    sget-object v25, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v4, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const v1, 0x7f07009d

    invoke-static {v2, v0, v1}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    const v1, 0x7f081070

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v5, 0x1

    invoke-static {v2, v1, v7, v3, v5}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    const v1, 0x7f131943

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f04074f

    invoke-static {v0, v1}, LX/0BQD;->A15(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v4, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    sget-object v29, LX/0YgU;->A00:LX/0YgU;

    const/16 v31, 0x3

    sget-object v28, LX/03bQ;->A00:LX/03bQ;

    new-instance v12, LX/00gQ;

    move-object/from16 v27, v12

    move-object/from16 v30, v8

    move/from16 v32, v5

    move/from16 v33, v6

    invoke-direct/range {v27 .. v33}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v7, LX/03Jx;

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    invoke-direct/range {v7 .. v24}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f131942

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f04087a

    invoke-static {v0, v1}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v7

    invoke-static {v0}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v10

    sget-object v29, LX/0YgV;->A00:LX/0YgV;

    new-instance v12, LX/00gQ;

    move-object/from16 v27, v12

    invoke-direct/range {v27 .. v33}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/0AtB;->A0y()Ljava/lang/Integer;

    move-result-object v24

    new-instance v7, LX/03Jx;

    invoke-direct/range {v7 .. v24}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    iget-boolean v1, v1, LX/0ReY;->A00:Z

    if-eqz v1, :cond_0

    invoke-static {v4, v0}, LX/0BRb;->A0e(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v5

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRb;->A0O(LX/00iC;)LX/00iC;

    move-result-object v2

    const v1, 0x7f080e04

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v2, v3}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v20, LX/01Fk;

    move-object/from16 v21, v4

    move-object/from16 v24, v8

    move-object/from16 v27, v3

    move/from16 v28, v6

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v20
.end method
