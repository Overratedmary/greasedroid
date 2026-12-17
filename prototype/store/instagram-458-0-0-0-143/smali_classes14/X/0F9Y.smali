.class public final LX/0F9Y;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/02Gj;

.field public final A01:LX/0ull;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/02Gj;LX/0ull;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0F9Y;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0F9Y;->A00:LX/02Gj;

    iput-object p2, p0, LX/0F9Y;->A01:LX/0ull;

    iput-object p3, p0, LX/0F9Y;->A02:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 55

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0F9Y;->A00:LX/02Gj;

    iget-object v0, v6, LX/02Gj;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    if-nez v21, :cond_2

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v3, LX/0UUv;

    invoke-direct {v3, v9, v1}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const-string v2, "feed_attribution_pill_missing_display_text"

    const v1, 0x16de2259

    invoke-virtual {v5, v4, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, v9, LX/0F9Y;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x83078e0007031dL

    invoke-static {v5, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    iget-object v11, v6, LX/02Gj;->A01:LX/0Dfr;

    const v2, 0x6d13fe46

    invoke-virtual {v4, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    new-instance v2, LX/0UVs;

    invoke-direct {v2, v11, v4, v1}, LX/0UVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x6d13fe47

    invoke-virtual {v4, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v5, v1, [Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0D1V;

    invoke-direct {v2, v4, v11, v3}, LX/0D1V;-><init>(LX/00r0;LX/0Dfr;I)V

    invoke-static {v4, v2, v5}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of v10, v6, LX/04w3;

    const/16 v2, 0xc

    if-eqz v10, :cond_3

    const/16 v2, 0xf

    :cond_3
    invoke-static {v2}, LX/0821;->A0O(I)J

    move-result-wide v2

    const v5, 0x6d13fe48

    invoke-virtual {v4, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v8, v1, [Ljava/lang/Object;

    const/4 v7, 0x3

    new-instance v5, LX/08Gy;

    invoke-direct {v5, v9, v7}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v8}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v5, 0x6d13fe49

    invoke-virtual {v4, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v5, 0x2a

    invoke-static {v4, v7, v5}, LX/0BRb;->A0G(LX/00r0;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v8

    invoke-static {v4}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v5

    invoke-static {v7, v8, v5}, LX/01Vy;->A0c(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v15

    const/16 v19, 0x1

    new-instance v13, LX/0U3B;

    move/from16 v5, v19

    invoke-direct {v13, v5, v9, v14}, LX/0U3B;-><init>(ILjava/lang/Object;Z)V

    const/4 v8, 0x0

    invoke-static {v15, v13, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v15

    const/4 v13, 0x2

    new-instance v5, LX/0U3B;

    invoke-direct {v5, v13, v9, v14}, LX/0U3B;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v15, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v13

    const-string v18, "android.widget.Button"

    move-object/from16 v5, v18

    invoke-static {v13, v5}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v22

    sget-object v27, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v5, LX/0Dfr;->A05:LX/0Dfr;

    if-ne v11, v5, :cond_4

    const/16 v4, 0x1a

    invoke-static {v4}, LX/07bM;->A0N(I)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v12, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v0, v0, v5, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v29

    sget-object v35, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v0, v5, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    new-instance v2, LX/01e8;

    move-object v7, v2

    move-object v8, v0

    move-object v9, v6

    move-object v10, v0

    move v12, v1

    move v13, v1

    move v14, v1

    invoke-direct/range {v7 .. v14}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v28, v3

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move/from16 v38, v1

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v21, LX/01Wd;

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move/from16 v31, v1

    move-object/from16 v23, v0

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v21

    :cond_4
    const/16 v5, 0x9

    invoke-static {v5}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v13

    const/16 v16, 0x5

    invoke-static/range {v16 .. v16}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v5

    invoke-static {v7, v13, v5}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v13

    const/16 v5, 0x1c

    invoke-static {v13, v5}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v5

    invoke-static {v12, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v15

    const/16 v14, 0x11

    new-instance v13, LX/0T5q;

    move-object/from16 v5, v20

    invoke-direct {v13, v12, v5, v14}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v13, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v12, v0, v0, v5, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v45

    sget-object v51, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v8, v9, LX/0F9Y;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v8, 0x83078e0006031cL

    invoke-static {v12, v8, v9}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0Dfr;->A07:LX/0Dfr;

    if-ne v11, v8, :cond_5

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v5, v4, LX/00r0;->A0G:LX/02or;

    invoke-static {v5, v4, v2, v3}, LX/0BRb;->A0J(LX/02or;LX/00r0;J)LX/0Qu3;

    move-result-object v5

    const-string v2, "IgBaselFeedAttributionPillComponent"

    invoke-virtual {v5, v2}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_4
    invoke-static {v9}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object v2, v5, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v3, v2, LX/0SwZ;->A01:Landroid/net/Uri;

    invoke-virtual {v5}, LX/06Tk;->A0C()V

    iget-object v2, v5, LX/0Qu3;->A00:LX/0SwZ;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v3

    if-nez v10, :cond_6

    invoke-static/range {v19 .. v19}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    invoke-static {v7, v2}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    :cond_6
    move/from16 v2, v16

    invoke-static {v3, v6, v2}, LX/0BQa;->A0q(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v0, v5, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v32

    new-instance v2, LX/01e8;

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v0

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    invoke-direct/range {v28 .. v35}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    :goto_1
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    invoke-static {v7, v5, v2, v3}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-static {v6, v5}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v30

    iget-object v5, v4, LX/00r0;->A0G:LX/02or;

    iget-object v5, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5, v4}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v32

    invoke-static {v4}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v33

    invoke-static {v5}, LX/0BRI;->A0H(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v28

    move-object/from16 v29, v4

    move-object/from16 v31, v21

    move-wide/from16 v35, v2

    move-wide/from16 v37, v2

    move-wide/from16 v39, v2

    move-wide/from16 v41, v2

    move-wide/from16 v43, v2

    invoke-static/range {v28 .. v44}, LX/01Zw;->A0l(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJJJJJJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v44, v3

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-object/from16 v52, v0

    move-object/from16 v53, v13

    move/from16 v54, v1

    invoke-direct/range {v44 .. v54}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
