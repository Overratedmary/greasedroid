.class public final LX/0D9T;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p5, p0, LX/0D9T;->$t:I

    iput-boolean p6, p0, LX/0D9T;->A04:Z

    iput-object p2, p0, LX/0D9T;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0D9T;->A05:Z

    iput-object p1, p0, LX/0D9T;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0D9T;->A00:I

    iput-object p3, p0, LX/0D9T;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 77

    move-object/from16 v7, p0

    iget v0, v7, LX/0D9T;->$t:I

    if-eqz v0, :cond_6

    iget-object v3, v7, LX/0D9T;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TTt;

    iget-object v11, v7, LX/0D9T;->A02:Ljava/lang/Object;

    check-cast v11, LX/0BRp;

    iget v0, v7, LX/0D9T;->A00:I

    move/from16 v31, v0

    iget-boolean v0, v7, LX/0D9T;->A04:Z

    move/from16 v17, v0

    iget-object v8, v7, LX/0D9T;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v7, LX/0D9T;->A05:Z

    move/from16 v16, v0

    iget-object v0, v3, LX/0TTt;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, v11, LX/0BRp;->A04:LX/0BRQ;

    iget-object v9, v3, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0TTs;->A01(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v5

    invoke-static {v9, v2}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8102c4001a0a49L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVE;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0UVE;->A02:LX/00CB;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/00CB;->A06:LX/00CB;

    :cond_1
    :goto_0
    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v5, LX/05w7;

    invoke-direct {v5, v0}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-static {v9}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v15, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v10, LX/02gY;->A00:LX/02gY;

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v23, LX/0BSz;->A05:LX/0BSz;

    const/4 v12, 0x0

    const-string v25, "mr_prefetch"

    const/4 v4, 0x1

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v4

    move/from16 v30, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v18, v15

    invoke-virtual/range {v18 .. v30}, LX/006O;->A0S(LX/07Gi;LX/00CB;LX/0Nbo;LX/0BRp;LX/0BSz;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0USW;->A00:LX/0Gpm;

    sget-object v11, LX/0USW;->A01:[LX/0Ngz;

    aget-object v11, v11, v2

    invoke-static {v14, v13, v11, v0, v1}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    invoke-static {v9}, LX/057J;->A00(Lcom/instagram/common/session/UserSession;)LX/057J;

    move-result-object v1

    new-instance v0, LX/01eW;

    invoke-direct {v0, v12, v2, v2, v2}, LX/01eW;-><init>(LX/07Gi;ZZZ)V

    invoke-virtual {v1, v0}, LX/057J;->A01(LX/01eW;)V

    sget-boolean v0, LX/00XB;->A03:Z

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v11}, LX/00XB;->A01(JLjava/lang/String;)V

    iput-boolean v4, v3, LX/0TTt;->A09:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0TTt;->A07:J

    iget-boolean v0, v7, LX/0BRQ;->A05:Z

    iput-boolean v0, v3, LX/0TTt;->A00:Z

    invoke-virtual {v15, v10, v6, v5}, LX/006O;->A0D(LX/07Gi;LX/00CB;LX/0Nbo;)LX/00BX;

    move-result-object v0

    iget-boolean v0, v0, LX/00BX;->A04:Z

    invoke-static {v7, v0}, LX/0BXp;->A00(LX/0BRQ;Z)LX/00BX;

    move-result-object v0

    invoke-virtual {v0}, LX/00BX;->A00()LX/0qqS;

    move-result-object v0

    iput-object v0, v3, LX/0TTt;->A08:LX/0qqS;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v16, :cond_3

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f76000f5755L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v55, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v55

    :cond_3
    iget-object v5, v3, LX/0TTt;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820c0d00021834L

    invoke-static {v6, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v10

    if-eqz v17, :cond_4

    iget-object v0, v3, LX/0TTt;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :goto_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820c0d00041836L

    invoke-static {v4, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/08lY;->A00(J)I

    move-result v12

    const/16 v0, 0x39b

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v9

    move-object v7, v3

    move-object/from16 v8, v24

    move/from16 v11, v31

    move v13, v2

    move v14, v2

    move v15, v2

    invoke-static/range {v7 .. v15}, LX/0TTt;->A01(LX/0TTt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    goto :goto_2

    :cond_5
    sget-object v6, LX/00CB;->A05:LX/00CB;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v57

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    iget-boolean v0, v7, LX/0D9T;->A04:Z

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0D9T;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SeX;

    iget-object v1, v0, LX/0SeX;->A01:LX/0XfU;

    iget-boolean v0, v1, LX/0XfU;->A02:Z

    if-nez v0, :cond_17

    iget-boolean v0, v1, LX/0XfU;->A03:Z

    if-eqz v0, :cond_17

    :cond_7
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v8

    :goto_3
    iget-boolean v0, v7, LX/0D9T;->A05:Z

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0D9T;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SeX;

    iget-object v1, v0, LX/0SeX;->A01:LX/0XfU;

    iget-boolean v0, v1, LX/0XfU;->A02:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0XfU;->A03:Z

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v10

    :cond_9
    iget-object v2, v7, LX/0D9T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0E9r;

    sget-object v0, LX/0ULi;->A1g:LX/0ULi;

    invoke-static {v2, v0}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v5

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v5, v1, v0}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v56

    iget-object v5, v7, LX/0D9T;->A03:Ljava/lang/Object;

    check-cast v5, LX/0SeX;

    iget v6, v7, LX/0D9T;->A00:I

    iget-object v1, v7, LX/0D9T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wy0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v70

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v0, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v69

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v0, v5, LX/0SeX;->A01:LX/0XfU;

    iget-boolean v7, v0, LX/0XfU;->A05:Z

    const/4 v11, 0x2

    if-eqz v7, :cond_16

    const v9, 0x7f135b66

    add-int/lit8 v7, v6, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v1, LX/0Wy0;->A06:Ljava/lang/String;

    invoke-static {v2, v8, v7, v9}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget-boolean v14, v0, LX/0XfU;->A02:Z

    if-nez v14, :cond_15

    iget-boolean v8, v0, LX/0XfU;->A03:Z

    if-eqz v8, :cond_15

    sget-object v29, LX/0ULg;->A1E:LX/0ULg;

    :goto_5
    sget-object v28, LX/0ULj;->A2N:LX/0ULj;

    const/16 v38, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x1

    sget-object v25, LX/03bL;->A07:LX/03bL;

    sget-object v27, LX/03bM;->A03:LX/03bM;

    sget-object v30, LX/0TnR;->A00:LX/0TnR;

    new-instance v8, LX/0SNo;

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v17

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move/from16 v43, v38

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    move-object/from16 v7, v19

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v7, v0, LX/0XfU;->A06:Z

    if-eqz v7, :cond_14

    iget-object v10, v1, LX/0Wy0;->A03:Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_13

    const/4 v9, 0x0

    new-instance v15, LX/0YJn;

    invoke-direct {v15, v6, v11, v2, v5}, LX/0YJn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x11

    new-instance v7, LX/0D5u;

    invoke-direct {v7, v6}, LX/0D5u;-><init>(I)V

    move/from16 v6, v17

    invoke-static {v7, v3, v6}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v6, v5, LX/0SeX;->A04:Ljava/util/Map;

    invoke-static {v10, v6}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v45

    const/16 v12, 0x10

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v6

    invoke-static {v3, v6, v7}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v47

    iget-boolean v11, v0, LX/0XfU;->A09:Z

    if-eqz v11, :cond_a

    sget-object v11, LX/0UMN;->A1I:LX/0UMN;

    invoke-static {v3, v6, v7}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v6

    new-instance v9, LX/0Rk6;

    invoke-direct {v9, v6, v11, v4}, LX/0Rk6;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;)V

    :cond_a
    const-string v50, "subtitleIcon"

    sget-object v42, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v6, LX/0SMw;

    move-object/from16 v39, v6

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v43, v15

    move-object/from16 v44, v4

    move-object/from16 v46, v9

    move-object/from16 v48, v4

    move-object/from16 v49, v10

    move-object/from16 v51, v4

    move/from16 v52, v38

    move/from16 v53, v17

    move/from16 v54, v17

    move/from16 v55, v38

    invoke-direct/range {v39 .. v55}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Wd;

    move-object/from16 v58, v6

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v13

    move/from16 v68, v38

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_6
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0ULi;->A1h:LX/0ULi;

    invoke-static {v2, v6}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v6

    invoke-static {v3, v6}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v48

    new-instance v6, LX/01Wd;

    move-object/from16 v39, v6

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move/from16 v49, v38

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    iget-boolean v6, v0, LX/0XfU;->A0E:Z

    if-eqz v6, :cond_12

    iget-object v6, v1, LX/0Wy0;->A05:Ljava/lang/String;

    if-nez v6, :cond_b

    iget-object v7, v1, LX/0Wy0;->A07:Ljava/lang/String;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    move-object v6, v7

    :cond_b
    :goto_8
    if-eqz v14, :cond_10

    sget-object v29, LX/0ULg;->A0v:LX/0ULg;

    :goto_9
    sget-object v9, LX/0ULj;->A2c:LX/0ULj;

    new-instance v7, LX/0SNo;

    move-object/from16 v28, v9

    move-object/from16 v31, v6

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move/from16 v43, v38

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v0, LX/0XfU;->A08:Z

    if-eqz v6, :cond_c

    iget-object v6, v1, LX/0Wy0;->A02:Ljava/lang/String;

    if-eqz v6, :cond_c

    const-string v7, " \u00b7 "

    invoke-static {v7, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-eqz v14, :cond_e

    sget-object v29, LX/0ULg;->A0v:LX/0ULg;

    :goto_a
    new-instance v0, LX/0SNo;

    move/from16 v37, v38

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v6, LX/01Wd;

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v16

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move/from16 v31, v38

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object/from16 v68, v6

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v0

    move/from16 v76, v38

    invoke-direct/range {v68 .. v76}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, LX/0SeX;->A06:LX/1aXn;

    if-eqz v5, :cond_d

    iget-object v0, v1, LX/0Wy0;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    sget-object v7, LX/0UMN;->A1p:LX/0UMN;

    const v0, 0x7f135b64

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v9, v4}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x6e

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v5, v1, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v0, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v6

    const/16 v12, 0xc

    new-instance v1, LX/0SVo;

    move-object v5, v1

    move-object v8, v4

    move-object v11, v2

    move/from16 v13, v17

    move v14, v13

    invoke-direct/range {v5 .. v14}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_b
    new-instance v55, LX/01Wd;

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v0

    move/from16 v65, v38

    invoke-direct/range {v55 .. v65}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v55

    :cond_d
    sget-object v7, LX/0UMN;->A0w:LX/0UMN;

    const v0, 0x7f135b63

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0ULj;->A2L:LX/0ULj;

    invoke-static {v2, v0, v4}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v0, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v12, 0xc

    new-instance v1, LX/0SVo;

    move-object v5, v1

    move-object v8, v4

    move-object v11, v4

    move/from16 v13, v17

    move v14, v13

    invoke-direct/range {v5 .. v14}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    iget-boolean v0, v0, LX/0XfU;->A03:Z

    if-eqz v0, :cond_f

    sget-object v29, LX/0ULg;->A1D:LX/0ULg;

    goto/16 :goto_a

    :cond_f
    sget-object v29, LX/0ULg;->A0v:LX/0ULg;

    goto/16 :goto_a

    :cond_10
    iget-boolean v7, v0, LX/0XfU;->A03:Z

    if-eqz v7, :cond_11

    sget-object v29, LX/0ULg;->A1D:LX/0ULg;

    goto/16 :goto_9

    :cond_11
    sget-object v29, LX/0ULg;->A0v:LX/0ULg;

    goto/16 :goto_9

    :cond_12
    iget-object v7, v1, LX/0Wy0;->A07:Ljava/lang/String;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    move-object v6, v7

    goto/16 :goto_8

    :cond_13
    iget-boolean v6, v0, LX/0XfU;->A09:Z

    if-eqz v6, :cond_14

    sget-object v6, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v2, v6, v4}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v9, LX/0UMN;->A1I:LX/0UMN;

    const/16 v12, 0x10

    invoke-static {v3}, LX/0BRI;->A0Z(LX/00iC;)LX/00iC;

    move-result-object v7

    new-instance v6, LX/0Rk6;

    invoke-direct {v6, v7, v9, v10}, LX/0Rk6;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_14
    const/16 v12, 0x10

    goto/16 :goto_7

    :cond_15
    sget-object v29, LX/0ULg;->A0f:LX/0ULg;

    goto/16 :goto_5

    :cond_16
    iget-object v7, v1, LX/0Wy0;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_17
    move-wide v8, v10

    goto/16 :goto_3
.end method
