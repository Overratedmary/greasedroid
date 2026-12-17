.class public final LX/0GIu;
.super LX/00gX;
.source ""


# static fields
.field public static final A0G:Landroid/graphics/Typeface;

.field public static final A0H:Landroid/graphics/Typeface;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

.field public A04:LX/0GG2;

.field public A05:LX/0GEs;

.field public A06:LX/0GGs;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0GIu;->A0H:Landroid/graphics/Typeface;

    const-string v0, "sans-serif"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0GIu;->A0G:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 72

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0GIu;->A05:LX/0GEs;

    iget-object v4, v2, LX/0GEs;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v71, v4

    iget-object v4, v2, LX/0GEs;->A06:LX/04Ic;

    move-object/from16 v70, v4

    iget-object v4, v2, LX/0GEs;->A07:LX/0C6e;

    move-object/from16 v69, v4

    iget-object v4, v1, LX/0GIu;->A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-object/from16 v28, v4

    invoke-interface/range {v28 .. v28}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v4

    iget-object v5, v1, LX/0GIu;->A04:LX/0GG2;

    move-object/from16 v29, v5

    iget-object v6, v5, LX/0GG2;->A05:LX/0GFr;

    const v5, 0x7a2f7432

    invoke-virtual {v0, v5, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v7, v1, LX/0GIu;->A07:Ljava/lang/String;

    move-object/from16 v5, v29

    iget-wide v8, v5, LX/0GG2;->A01:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v25, 0x1

    filled-new-array {v2, v7, v6, v8}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x2f

    new-instance v5, LX/0Iyq;

    invoke-direct {v5, v9}, LX/0Iyq;-><init>(I)V

    invoke-static {v0, v5, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v5, LX/0GFr;->A02:LX/0GFr;

    const/16 v41, 0x0

    if-ne v6, v5, :cond_0

    const/16 v41, 0x1

    :cond_0
    iget-object v5, v2, LX/0GEs;->A0C:LX/0GFA;

    iget-boolean v9, v5, LX/0GFA;->A06:Z

    if-eqz v9, :cond_1

    sget-object v9, LX/0GFr;->A03:LX/0GFr;

    const/16 v40, 0x1

    if-eq v6, v9, :cond_2

    :cond_1
    const/16 v40, 0x0

    :cond_2
    const v9, 0x7a2f7433

    invoke-virtual {v0, v9, v3}, LX/00r0;->A0C(II)V

    const/high16 v9, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    move-object/from16 v9, v24

    invoke-static {v0, v9}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v9, 0x7a2f7434

    invoke-virtual {v0, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    move-object/from16 v9, v24

    invoke-static {v0, v9}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v9, 0x7a2f7435

    invoke-virtual {v0, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v10, 0x16

    new-instance v9, LX/0HH1;

    invoke-direct {v9, v6, v1, v10}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v37
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v9, 0x7a2f7436

    invoke-virtual {v0, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v10, 0x23

    new-instance v9, LX/0JHl;

    invoke-direct {v9, v1, v10}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v9, 0x7a2f7437

    invoke-virtual {v0, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    iget v11, v1, LX/0GIu;->A02:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    iget v10, v1, LX/0GIu;->A01:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    iget-boolean v9, v1, LX/0GIu;->A0D:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v9, v1, LX/0GIu;->A0E:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    move-object/from16 v42, v2

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move-object/from16 v47, v8

    move-object/from16 v48, v17

    filled-new-array/range {v42 .. v49}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0GJ0;

    move-object/from16 v32, v8

    move-object/from16 v33, v23

    move-object/from16 v34, v14

    move-object/from16 v35, v1

    move-object/from16 v36, v6

    invoke-direct/range {v32 .. v41}, LX/0GJ0;-><init>(LX/00aK;LX/00aK;LX/0GIu;LX/0GFr;Lkotlin/jvm/functions/Function0;JZZ)V

    invoke-static {v0, v8, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v6, v0, LX/00r0;->A0G:LX/02or;

    iget-object v6, v6, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v26, v6

    const v8, 0x7f0407fe

    invoke-static {v6, v8}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v0, v6}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v12

    const v6, 0x7a2f7438

    invoke-virtual {v0, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x4

    new-instance v6, LX/0Lev;

    invoke-direct {v6, v12, v8, v0, v1}, LX/0Lev;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v6, 0x7a2f7439

    invoke-virtual {v0, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-interface/range {v28 .. v28}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    iget-object v6, v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v9, v6, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :goto_0
    iget v6, v1, LX/0GIu;->A00:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-boolean v6, v5, LX/0GFA;->A08:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v9, v12, v6}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v9, 0x28

    new-instance v6, LX/0BYG;

    invoke-direct {v6, v0, v1, v9}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v13}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06Tl;

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v6, 0x7a2f743a

    invoke-virtual {v0, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-boolean v6, v5, LX/0GFA;->A0A:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v6, v29

    filled-new-array {v6, v12, v9}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v9, 0x17

    new-instance v6, LX/0HH1;

    invoke-direct {v6, v0, v1, v9}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v12}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/06Tl;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v6, 0x7a2f743b

    invoke-virtual {v0, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v9, 0x25

    new-instance v6, LX/0JHl;

    invoke-direct {v6, v1, v9}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v6, -0x3440eda3    # -2.5044154E7f

    invoke-virtual {v0, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v9, 0x24

    new-instance v6, LX/0JHl;

    invoke-direct {v6, v1, v9}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/16 v6, 0xd15

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const v6, -0x3440eda2

    invoke-virtual {v0, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v9, 0x9

    new-instance v6, LX/0HdB;

    invoke-direct {v6, v0, v1, v13, v9}, LX/0HdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v30
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    move-object/from16 v6, v29

    iget-boolean v6, v6, LX/0GG2;->A09:Z

    if-nez v6, :cond_5

    iget-boolean v6, v1, LX/0GIu;->A0F:Z

    if-nez v6, :cond_4

    iget-boolean v5, v5, LX/0GFA;->A07:Z

    if-eqz v5, :cond_5

    :cond_4
    const/16 v20, 0x1

    :goto_2
    const v5, -0x3440eda1    # -2.5044158E7f

    invoke-virtual {v0, v5, v3}, LX/00r0;->A0C(II)V

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_5
    const/16 v20, 0x0

    goto :goto_2

    :cond_6
    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :goto_3
    :try_start_c
    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v32

    invoke-static {v4}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v33

    invoke-virtual {v4}, LX/02gl;->A04()LX/02fl;

    move-result-object v34

    const-string v9, "itas-android"

    const v6, 0x7a63cd02

    invoke-virtual {v4, v6, v9}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v10, v6, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0JWZ;

    invoke-direct {v6, v5, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, LX/0JWZ;->A09()LX/0JCx;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/02gl;->A8C()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-virtual {v4}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v37

    :goto_5
    filled-new-array/range {v32 .. v37}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0x36

    new-instance v5, LX/0Iyv;

    invoke-direct {v5, v4, v6}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0GJQ;

    goto :goto_6

    :cond_8
    const/16 v36, 0x0

    const/16 v37, 0x0

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_6
    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-interface/range {v28 .. v28}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->Bxl()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/02gl;->A8C()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_7
    const/4 v9, 0x0

    if-nez v11, :cond_9

    move-object v9, v10

    :cond_9
    const v5, -0x3440eda0    # -2.504416E7f

    invoke-virtual {v0, v5, v3}, LX/00r0;->A0C(II)V

    goto :goto_8

    :cond_a
    const/4 v10, 0x0

    goto :goto_7

    :goto_8
    :try_start_d
    filled-new-array {v2, v7, v11, v9}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v6, 0x18

    new-instance v5, LX/0HH1;

    invoke-direct {v5, v9, v11, v6}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v12}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v19
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, -0x3440ed9f    # -2.5044162E7f

    invoke-virtual {v0, v5, v3}, LX/00r0;->A0C(II)V

    :try_start_e
    move-object/from16 v5, v17

    filled-new-array {v2, v7, v11, v10, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x27

    new-instance v5, LX/0BYG;

    move-object/from16 v2, v19

    invoke-direct {v5, v2, v1, v6}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    move-object/from16 v2, v29

    iget-boolean v2, v2, LX/0GG2;->A0A:Z

    move/from16 v18, v2

    const v2, -0x3440ed9e    # -2.5044164E7f

    invoke-virtual {v0, v2, v3}, LX/00r0;->A0C(II)V

    :try_start_f
    const/16 v5, 0x20

    new-instance v2, LX/0HIy;

    invoke-direct {v2, v4, v1, v5}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v32
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v13}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v2

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v2, v7}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v11

    new-instance v4, LX/00iP;

    invoke-direct {v4, v11, v12}, LX/00iP;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {v5, v4}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    move-object/from16 v4, v23

    invoke-static {v4, v5}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v14, v4}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v14, v4}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v8, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v5, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    const/16 v4, 0x22

    new-instance v8, LX/0JHl;

    invoke-direct {v8, v1, v4}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    move/from16 v5, v17

    invoke-static {v9, v8, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    xor-int/lit8 v4, v41, 0x1

    invoke-static {v5, v4}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v60

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v4, v1, LX/0GIu;->A0C:Z

    if-nez v4, :cond_c

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v10

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    new-instance v9, LX/00iP;

    invoke-direct {v9, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v8, LX/00iP;

    invoke-direct {v8, v4, v5}, LX/00iP;-><init>(J)V

    invoke-static {v10, v9, v8}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v8, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v44

    sget-object v40, LX/01Uf;->A03:LX/01Uf;

    sget-object v39, LX/01Ue;->A05:LX/01Ue;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v8, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070021

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v5, v4

    const v4, 0x3f8ccccd    # 1.1f

    mul-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    iget-boolean v4, v1, LX/0GIu;->A0B:Z

    if-nez v4, :cond_b

    move-object/from16 v4, v21

    invoke-static {v10, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v2, v4, v4, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v8, v9}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v49

    const v4, 0x7f0814d4

    invoke-static {v0, v4}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v47

    const/4 v4, -0x1

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v46

    new-instance v4, LX/01e8;

    move-object/from16 v45, v4

    move-object/from16 v48, v2

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    invoke-direct/range {v45 .. v52}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object/from16 v33, v4

    move-object/from16 v34, v10

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v5

    move/from16 v43, v3

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object/from16 v43, v4

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v13

    move/from16 v53, v3

    move-object/from16 v49, v39

    move-object/from16 v50, v40

    invoke-direct/range {v43 .. v53}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v6}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    move-object/from16 v5, v24

    invoke-static {v8, v2, v5, v5, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    new-instance v4, LX/00iP;

    invoke-direct {v4, v11, v12}, LX/00iP;-><init>(J)V

    invoke-static {v5, v4}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v52

    sget-object v57, LX/01Uf;->A05:LX/01Uf;

    sget-object v48, LX/01Ue;->A05:LX/01Ue;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v15, :cond_d

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v6, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    move-object/from16 v4, v24

    invoke-static {v5, v2, v4, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v44

    sget-object v40, LX/01Uf;->A03:LX/01Uf;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v28 .. v28}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_f

    const-string v8, "itas-android"

    const v5, 0x7bf8448d    # 2.57816E36f

    invoke-virtual {v4, v5, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v2, v2, v4, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v9

    new-instance v5, LX/00iP;

    invoke-direct {v5, v9, v10}, LX/00iP;-><init>(J)V

    invoke-static {v11, v5}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v34

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v26 .. v26}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v5

    invoke-static {v0, v5}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v9

    sget-object v5, LX/0GIu;->A0H:Landroid/graphics/Typeface;

    invoke-static {v5, v0, v12, v9}, LX/01Zw;->A0s(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;I)LX/00hW;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x5d50723d

    invoke-interface {v8, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v6, v2, v4, v4, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {v0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v8

    new-instance v4, LX/00iP;

    invoke-direct {v4, v8, v9}, LX/00iP;-><init>(J)V

    invoke-static {v5, v4}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v65

    invoke-static/range {v26 .. v26}, LX/01Mg;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v63

    new-instance v4, LX/01e8;

    move-object/from16 v61, v4

    move-object/from16 v62, v2

    move-object/from16 v64, v2

    move/from16 v66, v3

    move/from16 v67, v3

    move/from16 v68, v3

    invoke-direct/range {v61 .. v68}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v4, LX/01Wd;

    move-object/from16 v33, v4

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v10

    move/from16 v43, v3

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v22, :cond_10

    move-object/from16 v4, v22

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v4, LX/01Fk;

    move-object/from16 v43, v4

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v50, v13

    move/from16 v51, v3

    move-object/from16 v49, v40

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v51, v4

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v48

    move-object/from16 v58, v14

    move/from16 v59, v3

    invoke-direct/range {v51 .. v59}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v2, v4, v4, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    const v4, 0x7f070073

    invoke-static {v0, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v4

    new-instance v0, LX/00iP;

    invoke-direct {v0, v4, v5}, LX/00iP;-><init>(J)V

    invoke-static {v6, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/0GIu;->A06:LX/0GGs;

    iget-object v7, v0, LX/0GGs;->A01:LX/09QR;

    iget-object v6, v0, LX/0GGs;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v0, v29

    iget-object v5, v0, LX/0GG2;->A02:LX/02fl;

    invoke-virtual/range {v19 .. v19}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Boolean;

    iget-object v1, v0, LX/0GG2;->A07:Ljava/lang/String;

    xor-int/lit8 v33, v20, 0x1

    if-eqz v18, :cond_11

    sget-object v26, LX/01Ox;->A0F:LX/01Ox;

    :goto_9
    new-instance v0, LX/0GJY;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v70

    move-object/from16 v23, v7

    move-object/from16 v24, v69

    move-object/from16 v25, v71

    move-object/from16 v29, v1

    move/from16 v34, v18

    invoke-direct/range {v19 .. v34}, LX/0GJY;-><init>(LX/02fl;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01Ox;LX/0GJQ;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v7, v1

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object/from16 v12, v48

    move-object/from16 v13, v40

    move-object v14, v4

    move v15, v3

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v59, LX/01Fk;

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v0

    move/from16 v67, v3

    invoke-direct/range {v59 .. v67}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v59

    :cond_11
    sget-object v26, LX/01Ox;->A0E:LX/01Ox;

    const/16 v32, 0x0

    goto :goto_9

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
