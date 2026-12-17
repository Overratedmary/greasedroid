.class public final LX/0RiK;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/02Ih;

.field public final A01:LX/02Fk;


# direct methods
.method public constructor <init>(LX/02Ih;LX/02Fk;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0RiK;->A01:LX/02Fk;

    iput-object p1, p0, LX/0RiK;->A00:LX/02Ih;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 50

    const/4 v1, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0RiK;->A01:LX/02Fk;

    iget-object v4, v0, LX/02Fk;->A04:Ljava/lang/String;

    const v0, 0x7f13164c

    invoke-static {v13, v4, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x2a9c0d51

    invoke-virtual {v13, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v0, LX/0leA;

    invoke-direct {v0, v9, v4, v2}, LX/0leA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/text/SpannableString;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, LX/00r0;->A09()V

    const v0, 0x2a9c0d52

    invoke-virtual {v13, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v10, 0x23

    new-instance v0, LX/0ivM;

    invoke-direct {v0, v13, v10}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v2}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x2a9c0d53

    invoke-virtual {v13, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x24

    new-instance v0, LX/0ivM;

    invoke-direct {v0, v13, v2}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v3}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v13}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {v13}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v5, v3, v2}, LX/01Vy;->A0c(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v0, v0, v4, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    const/16 v3, 0x34

    new-instance v2, LX/0UQT;

    invoke-direct {v2, v11, v3}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v7, v2, v6, v6}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    invoke-static {v2, v11, v13, v10}, LX/0EXF;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v2

    const-string v7, "android.widget.Button"

    invoke-static {v2, v9}, LX/0AtB;->A0e(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v40

    sget-object v34, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v2, 0x9

    invoke-static {v2}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    const/4 v2, 0x5

    invoke-static {v2}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x1c

    invoke-static {v3, v2}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v8, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v0, v4, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v30

    sget-object v36, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v19, :cond_0

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v13}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v0, v0, v3, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v21

    new-instance v2, LX/01e8;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v17 .. v24}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5, v0, v0, v4, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v7}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v14

    sget-object v15, LX/01Zu;->A02:LX/01Zu;

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v2, v13, LX/00r0;->A0G:LX/02or;

    iget-object v3, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v13}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v17

    invoke-static {v13}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v18

    sget-object v5, LX/01jU;->A08:LX/01jU;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v3, v2, v5, v4}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v20

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-wide/from16 v28, v20

    invoke-static/range {v11 .. v29}, LX/01Zw;->A0I(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zu;Ljava/lang/CharSequence;IJJJJJJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v29, v2

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v35, v34

    move-object/from16 v37, v0

    move-object/from16 v38, v9

    move/from16 v39, v1

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/01Wd;

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v34

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v10

    move/from16 v49, v1

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v39

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/00r0;->A09()V

    throw v0
.end method
