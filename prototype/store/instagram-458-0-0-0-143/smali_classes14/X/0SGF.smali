.class public final LX/0SGF;
.super LX/00gX;
.source ""


# static fields
.field public static final A08:J


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/00I0;

.field public A02:LX/0mOd;

.field public A03:LX/0EAr;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0SGF;->A08:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_VowelEndScreenComponent_render"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v2, 0x472ed92d

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v5, v2, LX/0SGF;->A01:LX/00I0;

    const/16 v3, 0x4e

    new-instance v4, LX/0cwG;

    invoke-direct {v4, v3}, LX/0cwG;-><init>(I)V

    const/4 v6, 0x1

    const/16 v3, 0x7d

    invoke-static {v1, v5, v4, v3, v6}, LX/0AtB;->A0U(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x472ed92e

    invoke-virtual {v1, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v3, v2, LX/0SGF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0Vo4;->A00(LX/00r0;Lcom/instagram/common/session/UserSession;)LX/0tZr;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v3, 0x472ed92f

    invoke-virtual {v1, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/4 v4, 0x6

    new-instance v3, LX/0qaw;

    invoke-direct {v3, v2, v4}, LX/0qaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x472ed930    # 44761.188f

    invoke-virtual {v1, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x18

    new-instance v3, LX/0F9f;

    invoke-direct {v3, v5, v2, v4}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v3, 0x472ed931

    invoke-virtual {v1, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x19

    new-instance v3, LX/0F9f;

    invoke-direct {v3, v8, v2, v4}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v3, v1, LX/00r0;->A0G:LX/02or;

    invoke-static {v3}, LX/0BRE;->A05(LX/02or;)F

    move-result v8

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v8, v4

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v4, 0x472ed932

    invoke-virtual {v1, v4, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    const/4 v8, 0x5

    new-instance v4, LX/0qaw;

    invoke-direct {v4, v2, v8}, LX/0qaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v1, v4}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f1399c1

    invoke-static {v1, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    :goto_0
    invoke-static {v13}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v8

    const v4, 0x7f138b71

    if-eqz v8, :cond_0

    const v4, 0x7f138b64

    :cond_0
    invoke-static {v1, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v10

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v8

    const/4 v15, 0x0

    invoke-static {v9, v8}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    const v8, 0x7f040828

    invoke-static {v3, v1, v8}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v8

    invoke-static {v9, v8}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v9

    const/16 v8, 0x8f

    invoke-static {v9, v2, v8}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v44

    sget-object v39, LX/01Ue;->A05:LX/01Ue;

    sget-object v49, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v7, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v7

    invoke-static {v9, v7, v8}, LX/0BRb;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v8

    const/16 v7, 0x8

    invoke-static {v8, v1, v5, v2, v7}, LX/0bli;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/0BQD;->A0w()LX/00iP;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const v5, 0x7f08117e

    invoke-static {v1, v5}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v7, 0x7f04074b

    invoke-static {v3, v7}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-wide v8, LX/0SGF;->A08:J

    invoke-static {v4, v8, v9}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v5, v11, v8, v10, v6}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    sget-object v20, LX/04t7;->A03:LX/04t7;

    invoke-static {v3, v7}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v19, LX/03Jx;->A0H:LX/00gQ;

    new-instance v14, LX/03Jx;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v31}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object/from16 v33, v5

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v10

    move/from16 v43, v0

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x9

    invoke-static {v4, v1, v13, v2, v5}, LX/0bli;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v1, LX/03Jx;

    move-object/from16 v21, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    move-object/from16 v26, v19

    move-object/from16 v27, v20

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object v13, v1

    move-object/from16 v17, v15

    move-object/from16 v19, v39

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move/from16 v23, v0

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/01Fk;

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v39

    move-object/from16 v50, v12

    move/from16 v51, v0

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v43

    :cond_1
    const v9, 0x7f132072

    const v8, 0x7f1399c6

    iget-object v4, v2, LX/0SGF;->A03:LX/0EAr;

    iget-object v4, v4, LX/0EAr;->A03:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iget-object v4, v4, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A07:Ljava/lang/String;

    invoke-static {v1, v4, v8}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v9}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
