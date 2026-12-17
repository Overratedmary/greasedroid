.class public final LX/0Ryw;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/06bU;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0TA6;

.field public final A04:LX/04Ic;


# direct methods
.method public constructor <init>(LX/06bU;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA6;)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0Ryw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ryw;->A04:LX/04Ic;

    iput-object p5, p0, LX/0Ryw;->A03:LX/0TA6;

    iput-object p3, p0, LX/0Ryw;->A01:LX/0C6e;

    iput-object p1, p0, LX/0Ryw;->A00:LX/06bU;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0Ryw;->A04:LX/04Ic;

    sget-object v0, LX/0QLS;->A00:LX/0ZMz;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QLS;

    const/4 v2, 0x0

    if-eqz v10, :cond_e

    iget-object v0, v11, LX/0Ryw;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/0CYB;->A02(Lcom/instagram/common/session/UserSession;)LX/0Dfr;

    move-result-object v5

    iget-object v9, v11, LX/0Ryw;->A00:LX/06bU;

    const/16 v23, 0x1

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f130f9d

    const v1, 0x7f130f91

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x650a7316

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x95

    invoke-static {v4, v1, v0}, LX/0BRb;->A0H(LX/00r0;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x650a7317

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0UVs;

    invoke-direct {v0, v5, v4, v1}, LX/0UVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v6}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x650a7318

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v6, 0x21

    new-instance v0, LX/0D1V;

    invoke-direct {v0, v4, v5, v6}, LX/0D1V;-><init>(LX/00r0;LX/0Dfr;I)V

    invoke-static {v4, v0, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04w3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const/16 v0, 0xf

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v19

    const/4 v8, 0x0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v0, 0x48

    if-ne v6, v0, :cond_0

    const/16 v8, 0x18e

    :cond_0
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v33

    invoke-static {v0, v6}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v18

    const/4 v8, 0x0

    const-string v6, "0"

    invoke-static {v0, v6}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v17

    iget-object v15, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x598f222e

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v6, 0x0

    if-eqz v12, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1

    move-object v12, v6

    :cond_1
    :goto_0
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_a

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x4fbb242d

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v6, 0x0

    if-eqz v12, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2

    move-object v12, v6

    :cond_2
    :goto_1
    check-cast v12, Ljava/util/AbstractCollection;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18cae27f

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v0

    if-ne v0, v9, :cond_3

    :goto_2
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_a

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x3a66a69c

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    const v0, -0x18cae27f

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v26

    :cond_4
    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x696cd2f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    :goto_3
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v12

    new-instance v8, LX/0D8d;

    move/from16 v9, v18

    move/from16 v0, v17

    invoke-direct {v8, v11, v10, v9, v0}, LX/0D8d;-><init>(LX/0Ryw;LX/0QLS;ZZ)V

    const/4 v9, 0x0

    invoke-static {v12, v8, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    new-instance v0, LX/0S57;

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v27, v11

    move/from16 v30, v23

    move/from16 v31, v17

    move/from16 v32, v18

    invoke-direct/range {v24 .. v32}, LX/0S57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v8, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    const-string v0, "android.widget.Button"

    invoke-static {v8, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v23

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4}, LX/0CVF;->A00(LX/0E9r;)LX/00iC;

    move-result-object v10

    const/16 v0, 0x1c

    invoke-static {v10, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v12

    const/16 v11, 0x14

    new-instance v10, LX/0VuH;

    move-object/from16 v0, v21

    invoke-direct {v10, v11, v1, v0, v5}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v10, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v2, v2, v9, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    sget-object v16, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v7, :cond_5

    move-wide/from16 v0, v19

    invoke-static {v6, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v7, v0}, LX/0BQa;->A0q(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v2, v9, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v28

    new-instance v0, LX/01e8;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v24 .. v31}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    :goto_4
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    invoke-static {v4, v6, v0, v5}, LX/0BSD;->A15(LX/00r0;LX/00iC;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/01Wd;

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/01Wd;

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v8

    move/from16 v32, v3

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v22

    :cond_5
    iget-object v7, v4, LX/00r0;->A0G:LX/02or;

    move-wide/from16 v0, v19

    invoke-static {v7, v4, v0, v1}, LX/0BRb;->A0J(LX/02or;LX/00r0;J)LX/0Qu3;

    move-result-object v9

    const-string v0, "ClipsBaselCreativeToolAttributionPillComponent"

    invoke-virtual {v9, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x83078e0006031cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Qu3;->A03(LX/0Qu3;Ljava/lang/String;)LX/0SwZ;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0P26;

    invoke-direct {v6, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto :goto_6

    :cond_9
    move-object v12, v6

    :goto_6
    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    const/16 v29, 0x0

    :cond_b
    const/16 v26, 0x0

    if-nez v8, :cond_4

    const/16 v28, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v6, LX/0P27;

    invoke-direct {v6, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v12, v6

    invoke-interface {v15, v14, v6, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0

    :cond_e
    return-object v2
.end method
