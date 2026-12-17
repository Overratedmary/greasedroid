.class public final LX/0D1T;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0TA6;

.field public final A03:LX/04Ic;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA6;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0D1T;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0D1T;->A03:LX/04Ic;

    iput-object p4, p0, LX/0D1T;->A02:LX/0TA6;

    iput-object p2, p0, LX/0D1T;->A00:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0D1T;->A03:LX/04Ic;

    sget-object v0, LX/0E8W;->A00:LX/0D1U;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1da075a6

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x255bc40b

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0LWf;

    invoke-direct {v13, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v14, LX/0D1T;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0CYB;->A02(Lcom/instagram/common/session/UserSession;)LX/0Dfr;

    move-result-object v10

    invoke-static/range {v24 .. v24}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83078e0007031dL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x68076a02

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x9d

    invoke-static {v5, v1, v0}, LX/0BRb;->A0G(LX/00r0;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x68076a03

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v6, 0xf

    new-instance v0, LX/0UVs;

    invoke-direct {v0, v10, v5, v6}, LX/0UVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v1}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x68076a04

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0D1V;

    invoke-direct {v0, v5, v10, v1}, LX/0D1V;-><init>(LX/00r0;LX/0Dfr;I)V

    invoke-static {v5, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04w3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v0

    const-string v6, "0"

    move-object/from16 v2, v24

    invoke-static {v2, v6}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v22

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    const/16 v18, 0xd

    new-instance v6, LX/1Lgw;

    move-object/from16 v17, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    invoke-direct/range {v17 .. v22}, LX/1Lgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8, v6}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v27

    sget-object v21, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v5}, LX/0CVF;->A00(LX/0E9r;)LX/00iC;

    move-result-object v8

    const/16 v6, 0x1c

    invoke-static {v8, v6}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static {v9, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v12

    const/16 v8, 0x1d

    new-instance v6, LX/0VuH;

    invoke-direct {v6, v8, v9, v11, v10}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v12, v6, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v9

    const/16 v29, 0xe

    new-instance v6, LX/1Lgw;

    move-object/from16 v28, v6

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v10

    move/from16 v33, v22

    invoke-direct/range {v28 .. v33}, LX/1Lgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v6}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    const-string v6, "android.widget.Button"

    invoke-static {v9, v6}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6, v3, v3, v8, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v17

    sget-object v23, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v7, :cond_0

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v7, v0}, LX/0BQa;->A0q(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v3, v8, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v32

    new-instance v0, LX/01e8;

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    invoke-direct/range {v28 .. v35}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    :goto_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-static {v5, v2, v0, v6}, LX/0BSD;->A15(LX/00r0;LX/00iC;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Wd;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move/from16 v26, v4

    move-object/from16 v18, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/01Wd;

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v21

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v15

    move/from16 v36, v4

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v26

    :cond_0
    iget-object v7, v5, LX/00r0;->A0G:LX/02or;

    invoke-static {v7, v5, v0, v1}, LX/0BRb;->A0J(LX/02or;LX/00r0;J)LX/0Qu3;

    move-result-object v8

    const-string v0, "ClipsBaselAttributionPillComponent"

    invoke-virtual {v8, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x83078e0006031cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Qu3;->A03(LX/0Qu3;Ljava/lang/String;)LX/0SwZ;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0

    :cond_1
    return-object v3
.end method
