.class public final LX/0ESD;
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

    iput-object p3, p0, LX/0ESD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ESD;->A03:LX/04Ic;

    iput-object p4, p0, LX/0ESD;->A02:LX/0TA6;

    iput-object p2, p0, LX/0ESD;->A00:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v21, p0

    move-object/from16 v0, v21

    iget-object v2, v0, LX/0ESD;->A03:LX/04Ic;

    sget-object v0, LX/02Gd;->A00:LX/02Ge;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Gd;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/04Ic;->A0B()LX/0VwF;

    move-result-object v38

    if-eqz v38, :cond_4

    move-object/from16 v0, v21

    iget-object v8, v0, LX/0ESD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0CYB;->A02(Lcom/instagram/common/session/UserSession;)LX/0Dfr;

    move-result-object v10

    sget-object v0, LX/06cL;->A07:LX/06cL;

    invoke-static {v0, v1, v8}, LX/02Gf;->A00(LX/06cL;LX/02Gd;Lcom/instagram/common/session/UserSession;)LX/07TX;

    move-result-object v15

    if-eqz v15, :cond_4

    iget-object v0, v15, LX/07TX;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static {v15}, LX/08Ua;->A00(LX/07TX;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v7

    iget-object v0, v7, Lcom/instagram/api/schemas/AttributionUIImpl;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x51a24ba

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x96

    invoke-static {v5, v1, v0}, LX/0BRb;->A0H(LX/00r0;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x51a24bb

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v13, 0x15

    new-instance v0, LX/0C5V;

    invoke-direct {v0, v13, v7, v5, v10}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x51a24bc

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0C5V;

    invoke-direct {v0, v1, v7, v5, v10}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04w3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const/16 v0, 0xf

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    iget-object v2, v7, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    if-eqz v2, :cond_0

    iget-object v11, v2, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A03:Ljava/lang/Integer;

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    :cond_0
    const-string v11, "0"

    invoke-static {v8, v11}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v41

    sget-object v17, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v17 .. v17}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v12

    new-instance v11, LX/0Vx9;

    move-object/from16 v35, v11

    move-object/from16 v36, v7

    move-object/from16 v37, v2

    move-object/from16 v39, v21

    move-object/from16 v40, v20

    invoke-direct/range {v35 .. v41}, LX/0Vx9;-><init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;LX/0VwF;LX/0ESD;Ljava/lang/String;Z)V

    invoke-static {v12, v11}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v11, 0x810deb00074f0fL

    invoke-static {v14, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    const/16 v11, 0x1c

    if-eqz v12, :cond_3

    const/16 v35, 0x1

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-static/range {v29 .. v37}, LX/0CVF;->A02(LX/0E9r;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/00iC;

    move-result-object v12

    invoke-static {v12, v11}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v11

    :goto_0
    invoke-static {v9, v11}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v14

    new-instance v12, LX/0VuH;

    move-object/from16 v11, v18

    invoke-direct {v12, v13, v9, v11, v10}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v14, v12, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v11

    new-instance v10, LX/0T6e;

    move-object/from16 v33, v10

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v15

    move-object/from16 v37, v21

    move-object/from16 v39, v20

    move/from16 v40, v13

    invoke-direct/range {v33 .. v40}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v10}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    const-string v2, "android.widget.Button"

    invoke-static {v10, v2}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v2, v3, v3, v9, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v18

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v6, :cond_2

    move-object/from16 v7, v17

    invoke-static {v7, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v6, v0}, LX/0BQa;->A0q(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v3, v9, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    new-instance v0, LX/01e8;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v6

    move-object v10, v3

    move v12, v4

    move v13, v4

    move v14, v4

    invoke-direct/range {v7 .. v14}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-static {v5, v0, v1, v2}, LX/0BSD;->A15(LX/00r0;LX/00iC;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/01Wd;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v22

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v27, v4

    move-object/from16 v19, v3

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/01Wd;

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v22

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v0

    move/from16 v37, v4

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v27

    :cond_2
    iget-object v7, v7, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/06cJ;

    sget-object v6, LX/06cJ;->A03:LX/06cJ;

    if-ne v7, v6, :cond_1

    iget-object v6, v5, LX/00r0;->A0G:LX/02or;

    invoke-static {v6, v5, v0, v1}, LX/0BRb;->A0J(LX/02or;LX/00r0;J)LX/0Qu3;

    move-result-object v7

    const-string v0, "ClipsBaselPlatformizedCreativeToolAttributionPillComponent"

    invoke-virtual {v7, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x83078e0006031cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v7, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v1, v0, LX/0SwZ;->A01:Landroid/net/Uri;

    invoke-virtual {v7}, LX/06Tk;->A0C()V

    iget-object v0, v7, LX/0Qu3;->A00:LX/0SwZ;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0CVF;->A00(LX/0E9r;)LX/00iC;

    move-result-object v12

    invoke-static {v12, v11}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v11

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0

    :cond_4
    return-object v3
.end method
