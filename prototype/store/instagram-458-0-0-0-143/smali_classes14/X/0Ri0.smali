.class public final LX/0Ri0;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00iC;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Ri0;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Ri0;->A00:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040788

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v1}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v10

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v3

    const v0, 0x54536f56

    invoke-virtual {v8, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v8, v1, v3, v4, v0}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x54536f57

    invoke-virtual {v8, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x6e

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v8, v1}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v8, v0, v3}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7f13544f

    invoke-static {v8, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f135452

    invoke-static {v8, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    sget-object v33, LX/01Ue;->A05:LX/01Ue;

    sget-object v34, LX/01Uf;->A03:LX/01Uf;

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x1a

    invoke-static {v13, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v3

    const/16 v0, 0x38

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v8}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v5, v1, v0}, LX/0BQD;->A0P(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BRE;->A0g(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Ri0;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    iget-object v0, v3, LX/0Ri0;->A00:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    const/16 v5, 0xc

    invoke-static {v13, v5}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-static {v8}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v7, v6, v11, v0}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/04t7;->A05:LX/04t7;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v5}, LX/07bM;->A0O(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v15, LX/03Jx;->A0H:LX/00gQ;

    new-instance v10, LX/03Jx;

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-direct/range {v10 .. v27}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/01Wd;

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v3

    move/from16 v37, v2

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v27

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
