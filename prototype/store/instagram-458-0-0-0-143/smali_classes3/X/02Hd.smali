.class public final LX/02Hd;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00I0;

.field public final A01:LX/02Hb;

.field public final A02:I

.field public final A03:LX/00iC;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;

.field public final A06:LX/02Hc;


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/02Hc;LX/02Hb;I)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/02Hd;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/02Hd;->A01:LX/02Hb;

    iput-object p3, p0, LX/02Hd;->A05:LX/0Mar;

    iput-object p5, p0, LX/02Hd;->A06:LX/02Hc;

    iput-object p4, p0, LX/02Hd;->A00:LX/00I0;

    iput-object p1, p0, LX/02Hd;->A03:LX/00iC;

    iput p7, p0, LX/02Hd;->A02:I

    return-void
.end method

.method public static final A00(LX/09xH;I)I
    .locals 8

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x15be53bb

    invoke-interface {v2, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_9

    invoke-static {v1, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x7853fa6d

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v3

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v7, 0x52106870

    invoke-interface {v6, v7, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v3

    :cond_2
    :goto_2
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lez v4, :cond_9

    const/4 v0, 0x1

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, 0x664447b

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v1, LX/0Ftk;->A03:LX/0Ftk;

    const v0, 0x3e0fcb32

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ftk;

    invoke-static {v0, p1, v4, v3}, LX/0FJM;->A03(LX/0Ftk;IIZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_3
    return p1

    :cond_4
    invoke-interface {v6, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09xF;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v1, v3

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_4
    invoke-interface {v6, p0, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v3, LX/09xG;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x1

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, 0x664447b

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v0, p1, -0x1

    return v0

    :cond_a
    const/4 v0, 0x2

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, -0x45727da3

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x38

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    return p1

    :cond_b
    invoke-interface {v2, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/04C9;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v1, v3

    goto :goto_6

    :cond_d
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_6
    invoke-interface {v2, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/02Hd;->A01:LX/02Hb;

    iget-boolean v0, v6, LX/02Hb;->A04:Z

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    iget v8, v7, LX/02Hd;->A02:I

    if-gtz v8, :cond_1

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, v7, LX/02Hd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/02Hd;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    iget-object v0, v6, LX/02Hb;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/04Bj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v8

    if-gtz v8, :cond_1

    :cond_0
    return-object v17

    :cond_1
    const v0, -0x12cd44d6

    invoke-virtual {v3, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    const v0, 0xca4e8e9

    invoke-virtual {v3, v0, v11}, LX/00r0;->A0C(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v1, 0x44

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v6, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0xca4e8ea

    invoke-virtual {v3, v0, v11}, LX/00r0;->A0C(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v18, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v9, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0xca4e8eb

    invoke-virtual {v3, v0, v11}, LX/00r0;->A0C(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v6, LX/02Hb;->A00:LX/00I0;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x3

    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/09NM;

    invoke-direct {v0, v4, v6, v1}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v1, v6, LX/02Hb;->A03:Ljava/lang/String;

    const-string v0, "cta_extension_tap_on_ufi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f0b2279

    :goto_0
    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v3

    :goto_1
    iget-boolean v0, v6, LX/02Hb;->A05:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/01Yy;->A0A:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v2

    :goto_2
    iget-object v1, v7, LX/02Hd;->A03:LX/00iC;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v10

    int-to-long v0, v8

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v0, v8

    invoke-static {v10, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    const/16 v1, 0x3c

    new-instance v0, LX/0JjH;

    invoke-direct {v0, v7, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v13

    iget-object v8, v7, LX/02Hd;->A06:LX/02Hc;

    iget-object v1, v8, LX/06Sf;->A01:LX/08lS;

    const v0, -0x6dd6b293

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v0, LX/01Vd;

    invoke-direct {v0, v9}, LX/01Vd;-><init>(LX/08lS;)V

    iget-object v14, v7, LX/02Hd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v15, v7, LX/02Hd;->A05:LX/0Mar;

    new-instance v9, LX/08BC;

    invoke-direct {v9, v5}, LX/08BC;-><init>(I)V

    const v7, -0x2ba34b2b

    invoke-interface {v1, v1, v9, v7}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v12, LX/07qT;->A09:LX/07qT;

    :goto_3
    new-instance v6, LX/08BC;

    invoke-direct {v6, v5}, LX/08BC;-><init>(I)V

    invoke-interface {v1, v1, v6, v7}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v8}, LX/02Hc;->A00()LX/09xH;

    move-result-object v1

    invoke-static {v1, v4}, LX/02Hd;->A00(LX/09xH;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_2
    const/4 v5, 0x0

    move/from16 v19, v11

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v19}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :cond_3
    iget-object v9, v6, LX/02Hb;->A01:LX/01vX;

    sget-object v6, LX/01vX;->A05:LX/01vX;

    if-ne v9, v6, :cond_4

    sget-object v12, LX/07qT;->A02:LX/07qT;

    goto :goto_3

    :cond_4
    sget-object v12, LX/07qT;->A09:LX/07qT;

    goto :goto_3

    :cond_5
    move-object/from16 v2, v17

    goto/16 :goto_2

    :cond_6
    const-string v0, "cta_extension_tap_on_media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f0b227a

    goto/16 :goto_0

    :cond_7
    move-object/from16 v3, v17

    goto/16 :goto_1

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
