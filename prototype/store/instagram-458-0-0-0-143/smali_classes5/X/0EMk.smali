.class public final LX/0EMk;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0mzw;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/00aK;

.field public final A04:LX/0Mar;

.field public final A05:LX/0AbZ;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/0mzw;LX/0Mar;LX/0AbZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0EMk;->A01:LX/0mzw;

    iput-boolean p8, p0, LX/0EMk;->A07:Z

    iput-boolean p9, p0, LX/0EMk;->A09:Z

    iput-boolean p10, p0, LX/0EMk;->A08:Z

    iput-object p4, p0, LX/0EMk;->A04:LX/0Mar;

    iput-object p5, p0, LX/0EMk;->A05:LX/0AbZ;

    iput-object p2, p0, LX/0EMk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0EMk;->A03:LX/00aK;

    iput-object p6, p0, LX/0EMk;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0EMk;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 48

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x28c905e9

    invoke-virtual {v0, v1, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v6, v1, LX/0EMk;->A05:LX/0AbZ;

    iget-object v2, v6, LX/0AbZ;->A00:LX/04Ic;

    move-object/from16 v22, v2

    iget-object v2, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    const/16 v32, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x16

    new-instance v2, LX/0Iwx;

    invoke-direct {v2, v1, v3}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VUU;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x28c905ea

    invoke-virtual {v0, v2, v11}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v4, v11, [Ljava/lang/Object;

    const/16 v3, 0x15

    new-instance v2, LX/0Iwx;

    invoke-direct {v2, v1, v3}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v2, :cond_1

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mzw;

    :goto_2
    const/16 v2, 0x3ac

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02nR;

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    move-object/from16 v46, v2

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, v1, LX/0EMk;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v37, v3

    invoke-virtual {v4, v2, v3}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v8

    iget-object v3, v6, LX/0AbZ;->A02:LX/0AbY;

    const v4, 0x7fb04700

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v2, 0x9

    new-instance v15, LX/0MQD;

    invoke-direct {v15, v1, v2}, LX/0MQD;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_2
    iget-boolean v12, v1, LX/0EMk;->A08:Z

    if-eqz v12, :cond_3

    invoke-static/range {v37 .. v37}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8115730002772aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v9, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    const v3, 0x28c905eb

    invoke-virtual {v0, v3, v11}, LX/00r0;->A0C(II)V

    :try_start_2
    const-string v3, "live_preview_avatar"

    const/4 v10, 0x0

    invoke-static {v0, v3, v9}, LX/0EMn;->A00(LX/00r0;Ljava/lang/String;Z)LX/0ENn;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/16 v4, 0x1f4

    sget-object v3, LX/04es;->A06:LX/04es;

    invoke-static {v3, v4}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v18

    sget-object v17, LX/0EOM;->A00:LX/02BM;

    const-wide/16 v20, 0x0

    new-instance v3, LX/02Bc;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/02Bc;-><init>(LX/02BM;JJ)V

    const/high16 v13, 0x3f800000    # 1.0f

    const v5, 0x3f75c28f    # 0.96f

    sget-object v45, LX/0008;->A01:Ljava/lang/Integer;

    const-string v4, "float"

    invoke-virtual {v14, v3, v4, v13, v5}, LX/0ENn;->A00(LX/0TaT;Ljava/lang/String;FF)LX/0EOk;

    move-result-object v19

    iget-object v5, v6, LX/0AbZ;->A03:LX/0QaV;

    instance-of v3, v5, LX/0EOn;

    if-eqz v3, :cond_5

    const v0, -0x7f2c7c93

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x1834730f

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0WxF;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v1, LX/0EMk;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v3, v0}, LX/02nS;->A0B(Landroid/content/Context;LX/0WxF;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    check-cast v5, LX/0EOn;

    iget-object v2, v5, LX/0EOn;->A00:LX/0Bqr;

    :goto_3
    iget-object v1, v1, LX/0EMk;->A03:LX/00aK;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    iget-boolean v0, v6, LX/0AbZ;->A04:Z

    new-instance v12, LX/0BxK;

    move-object v13, v12

    move-object/from16 v16, v37

    move-object/from16 v17, v15

    move-object/from16 v18, v2

    move-object/from16 v20, v10

    move/from16 v21, v11

    move/from16 v22, v0

    move-object v15, v1

    invoke-direct/range {v13 .. v22}, LX/0BxK;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;Lcom/instagram/common/session/UserSession;LX/0mzw;LX/0Bqr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v12

    :cond_5
    instance-of v3, v5, LX/0Div;

    if-eqz v3, :cond_6

    const v0, -0x3023717c

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/01TW;

    invoke-direct {v3, v0}, LX/01TW;-><init>(LX/08lS;)V

    iget-object v0, v1, LX/0EMk;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v3, v0}, LX/02nS;->A0A(Landroid/content/Context;LX/01TW;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    check-cast v5, LX/0Div;

    iget-object v3, v5, LX/0Div;->A00:LX/0Bqr;

    iget-object v2, v1, LX/0EMk;->A03:LX/00aK;

    iget-object v1, v1, LX/0EMk;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    iget-boolean v0, v6, LX/0AbZ;->A04:Z

    new-instance v12, LX/0BxK;

    move-object v13, v12

    move-object/from16 v16, v37

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    move/from16 v21, v32

    move/from16 v22, v0

    move-object v15, v2

    invoke-direct/range {v13 .. v22}, LX/0BxK;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;Lcom/instagram/common/session/UserSession;LX/0mzw;LX/0Bqr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v12

    :cond_6
    instance-of v3, v5, LX/0EOo;

    if-eqz v3, :cond_7

    const v0, 0x4b1304f9    # 9635065.0f

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x18e56d03

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0MEC;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v1, LX/0EMk;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v3, v0}, LX/02nS;->A09(Landroid/content/Context;LX/0MEC;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    check-cast v5, LX/0EOo;

    iget-object v2, v5, LX/0EOo;->A00:LX/0Bqr;

    goto/16 :goto_3

    :cond_7
    instance-of v3, v5, LX/0AbW;

    if-eqz v3, :cond_12

    check-cast v5, LX/0AbW;

    iget-boolean v3, v5, LX/0AbW;->A02:Z

    const-string v18, "android.widget.Button"

    const-string v17, "clips_author_info_profile_pic_component"

    const/16 v16, 0x0

    const-string v14, "profile_picture"

    if-eqz v3, :cond_b

    iget-object v3, v5, LX/0AbW;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v3

    iget-object v3, v1, LX/0EMk;->A04:LX/0Mar;

    move-object/from16 v19, v3

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, LX/07bM;->A0M(F)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v3

    int-to-float v8, v3

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/16 v3, 0x20

    invoke-static {v3}, LX/07bM;->A0N(I)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    const v3, 0x422aae14    # 42.67f

    invoke-static {v3}, LX/07bM;->A0M(F)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v10, v10, v3, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static/range {v32 .. v32}, LX/07bM;->A0N(I)J

    move-result-wide v3

    new-instance v9, LX/00iP;

    invoke-direct {v9, v3, v4}, LX/00iP;-><init>(J)V

    iget-wide v3, v9, LX/00iP;->A00:J

    sget-object v13, LX/01Ux;->A0A:LX/01Ux;

    new-instance v9, LX/0HEY;

    invoke-direct {v9, v13, v3, v4}, LX/0HEY;-><init>(LX/01Ux;J)V

    if-ne v7, v5, :cond_8

    const/4 v7, 0x0

    :cond_8
    new-instance v4, LX/00iC;

    invoke-direct {v4, v7, v9}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    iget-object v3, v6, LX/0AbZ;->A01:LX/0BQU;

    invoke-static {v2, v3}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v4, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-static {v3, v2}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    iget-boolean v2, v1, LX/0EMk;->A09:Z

    if-eqz v12, :cond_a

    const v1, 0x7f137b00

    :cond_9
    :goto_4
    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Yi;->A06(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v15, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b0b4b

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v14

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v12, LX/0SvQ;

    move-object v15, v10

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v10

    move/from16 v19, v8

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-direct/range {v12 .. v24}, LX/0SvQ;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;FIIZZZ)V

    return-object v12

    :cond_a
    const v1, 0x7f137b01

    if-eqz v2, :cond_9

    const v1, 0x7f137b02

    goto :goto_4

    :cond_b
    sget-object v13, LX/00iC;->A02:LX/01Fd;

    iget v8, v5, LX/0AbW;->A00:I

    invoke-static {v0, v8}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v3

    invoke-static {v13, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v13

    invoke-static {v0, v8}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v3

    invoke-static {v13, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v35

    invoke-static/range {v22 .. v22}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v39

    invoke-static/range {v22 .. v22}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v40

    iget-object v13, v1, LX/0EMk;->A04:LX/0Mar;

    sget-object v34, LX/07qT;->A0l:LX/07qT;

    iget-boolean v3, v1, LX/0EMk;->A07:Z

    move-object/from16 v36, v10

    move-object/from16 v38, v13

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v11

    move/from16 v44, v3

    invoke-static/range {v34 .. v44}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v3

    invoke-static {v3, v14}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    const v3, 0x7f0b0b4b

    invoke-static {v4, v3}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v10, v10, v3, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-static {v4, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v4

    sget-object v3, LX/01Yy;->A0Z:LX/01Yy;

    invoke-static {v3}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-static {v3, v4}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v3

    if-eqz v9, :cond_c

    move-object/from16 v4, v19

    invoke-static {v3, v4}, LX/0XBk;->A01(LX/00iC;LX/0ceo;)LX/00iC;

    move-result-object v3

    :cond_c
    iget-boolean v4, v5, LX/0AbW;->A03:Z

    if-eqz v4, :cond_f

    iget-object v4, v5, LX/0AbW;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    iget-object v5, v6, LX/0AbZ;->A01:LX/0BQU;

    invoke-static {v2, v5}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    iget-boolean v5, v1, LX/0EMk;->A09:Z

    if-eqz v12, :cond_e

    const v2, 0x7f137b00

    :cond_d
    :goto_5
    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0, v8}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v25

    iget-object v0, v1, LX/0EMk;->A03:LX/00aK;

    new-instance v16, LX/0CTH;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v37

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v26}, LX/0CTH;-><init>(LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_6
    const v0, 0x3817a03d

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00j2;

    invoke-direct {v0, v1}, LX/00j2;-><init>(LX/08lS;)V

    move-object/from16 v40, v34

    move-object/from16 v41, v16

    move-object/from16 v42, v46

    move-object/from16 v43, v0

    move-object/from16 v44, v37

    move/from16 v46, v32

    move/from16 v47, v32

    invoke-static/range {v40 .. v47}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v12

    return-object v12

    :cond_e
    const v2, 0x7f137b01

    if-eqz v5, :cond_d

    const v2, 0x7f137b02

    goto :goto_5

    :cond_f
    iget-object v4, v6, LX/0AbZ;->A01:LX/0BQU;

    invoke-static {v2, v4}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v3, v4}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-static {v4, v3}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    iget-boolean v6, v1, LX/0EMk;->A09:Z

    if-eqz v12, :cond_11

    const v3, 0x7f137b00

    :cond_10
    :goto_7
    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/01Yi;->A06(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v19

    iget-object v3, v5, LX/0AbW;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const v4, 0x7f0407fd

    invoke-static {v2, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v25

    iget-object v0, v1, LX/0EMk;->A03:LX/00aK;

    const/high16 v28, -0x1000000

    new-instance v16, LX/01Zb;

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v33, v11

    invoke-direct/range {v16 .. v33}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    goto :goto_6

    :cond_11
    const v3, 0x7f137b01

    if-eqz v6, :cond_10

    const v3, 0x7f137b02

    goto :goto_7

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
