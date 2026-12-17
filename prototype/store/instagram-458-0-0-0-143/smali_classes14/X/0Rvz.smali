.class public final LX/0Rvz;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/07QU;

.field public A02:LX/0a9Z;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0Rvz;->A04:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0Rvz;->A05:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x2

    const/4 v10, 0x0

    invoke-static {v0}, LX/01Sy;->A01(LX/0da7;)I

    move-result v15

    const v1, 0x7f04087a

    invoke-static {v0, v1}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v14

    const v1, 0x7f13544e

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f13544c

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Rvz;->A02:LX/0a9Z;

    iget-object v9, v1, LX/0a9Z;->A01:Ljava/lang/String;

    invoke-static {v0, v8, v9, v2}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v5, LX/0Rvz;->A00:LX/00iC;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v4

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v1

    invoke-static {v13, v4, v3, v1, v2}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v13

    const v1, 0x7f04081b

    invoke-static {v0, v1}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v2

    const/16 v1, 0xa6

    invoke-static {v2, v1}, LX/02tG;->A08(II)I

    move-result v4

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v3

    sget-wide v1, LX/0Rvz;->A04:J

    invoke-static {v3, v0, v1, v2}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3, v13}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v12}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v21, LX/04t7;->A03:LX/04t7;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v18

    sget-object v20, LX/03Jx;->A0H:LX/00gQ;

    new-instance v15, LX/03Jx;

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v32}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v21, LX/04t7;->A02:LX/04t7;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-wide v1, LX/0Rvz;->A05:J

    invoke-static {v3, v1, v2}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v18

    new-instance v15, LX/03Jx;

    move-object/from16 v26, v9

    invoke-direct/range {v15 .. v32}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3, v15, v4}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v2

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f13544d

    invoke-static {v2, v0, v1}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v8

    const/16 v2, 0x33

    new-instance v1, LX/0UUv;

    invoke-direct {v1, v5, v2}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v13

    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    sget-object v19, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f0814d2

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v3, v6, v7}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v1, v5, v10, v0}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v12, v0

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/01Fk;

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v4

    move/from16 v40, v11

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v32
.end method
