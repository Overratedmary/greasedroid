.class public final LX/0B9o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMP;


# instance fields
.field public A00:LX/1aXn;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/01yq;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/01yc;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0SAG;

.field public final A09:LX/07HW;

.field public final A0A:LX/0VUU;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0SAG;LX/07HW;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B9o;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0B9o;->A09:LX/07HW;

    iput-object p2, p0, LX/0B9o;->A08:LX/0SAG;

    iput-object p4, p0, LX/0B9o;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x33

    new-instance v2, LX/0Ixi;

    invoke-direct {v2, p0, v0}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0B9o;->A0A:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final CNf(LX/0Cnd;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cnd;->A02:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0p:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CjI(LX/07qT;Lcom/instagram/api/schemas/AdLink;LX/00I0;LX/01vX;LX/03pj;LX/0UBw;LX/0Cnd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;
    .locals 25

    move-object/from16 v11, p7

    move-object/from16 v20, p1

    iget-object v0, v11, LX/0Cnd;->A01:LX/04Ic;

    iget-object v5, v0, LX/04Ic;->A0h:LX/06oj;

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0B9o;->A09:LX/07HW;

    if-nez p1, :cond_0

    sget-object v20, LX/07qT;->A0I:LX/07qT;

    :cond_0
    new-instance v3, LX/0Pyf;

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v15, p10

    move-object/from16 v14, p11

    move-object/from16 v16, p13

    move/from16 v17, p14

    move/from16 v18, p15

    move/from16 v19, p16

    invoke-direct/range {v3 .. v19}, LX/0Pyf;-><init>(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/00I0;LX/01vX;LX/03pj;LX/0UBw;LX/0B9o;LX/0Cnd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_1

    const/16 v1, 0x35

    new-instance v0, LX/0Iwq;

    invoke-direct {v0, v6, v1}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object/from16 v22, p12

    move-object/from16 v19, v2

    move-object/from16 v21, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    invoke-virtual/range {v19 .. v24}, LX/07HW;->A00(LX/07qT;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E2E(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p6

    if-eqz p17, :cond_1

    iget-object v0, v4, LX/0B9o;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v6, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0B9o;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZp;

    iget-object v3, v4, LX/0B9o;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JZp;->A03(Ljava/lang/String;)V

    sget-object v23, LX/0GKq;->A00:LX/0GKq;

    const/4 v2, 0x0

    sget-object v1, LX/0GKq;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v18, p4

    move-object/from16 v11, p5

    move-object/from16 v15, p10

    move-object/from16 v22, p14

    move/from16 v32, p18

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    :goto_0
    iget-object v4, v4, LX/0B9o;->A03:LX/01yq;

    if-eqz v4, :cond_0

    invoke-static/range {p15 .. p15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {p16 .. p16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v19, p1

    move-object/from16 v21, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p9

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v20, p13

    invoke-interface/range {v4 .. v22}, LX/01yq;->EGq(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/03pj;->A18:LX/03pj;

    if-ne v11, v0, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    :goto_1
    const/16 v31, 0x0

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v29, v15

    move-object/from16 v30, v22

    invoke-virtual/range {v23 .. v32}, LX/0GKq;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/01vX;LX/03pj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    const/16 v28, 0x0

    goto :goto_1
.end method

.method public final E4Q(LX/04Ic;LX/09QR;IZ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0B9o;->A06:LX/01yc;

    if-eqz v2, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p1, p2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E5z(LX/01mW;LX/06oj;LX/00I0;)V
    .locals 1

    const-string v0, "android_purge_26_q3_CtaClickActionHandler_handleOrganicCtaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0B9o;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EmJ(LX/0FtK;LX/0Cnd;Ljava/lang/Integer;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Cnd;->A05:Ljava/util/List;

    iget-object v0, p2, LX/0Cnd;->A02:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_8

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_7

    if-nez p3, :cond_0

    move-object p3, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, LX/0Cnd;->A00(Ljava/lang/Integer;)LX/0Ipn;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p2, LX/0Cnd;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0FtK;->A00(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, LX/0B9o;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-eqz v4, :cond_3

    iget-object v6, p0, LX/0B9o;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0OAg;->A00(LX/06oj;)LX/0Km1;

    move-result-object v0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v0}, LX/0kMj;->A00(LX/0Km1;)LX/0dkB;

    move-result-object v3

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1ef

    invoke-static {v2, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v4, :cond_5

    invoke-virtual {v3}, LX/0dkB;->A09()LX/0c5J;

    move-result-object v4

    :goto_2
    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x585ceb7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6, v5, v2, v3, v0}, LX/0mFd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0Dyd;

    move-result-object v7

    invoke-static {v7}, LX/0hKq;->A00(LX/0Dyd;)LX/0hKq;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0mUA;->A00:LX/0mUA;

    iget-object v8, v0, LX/0hKq;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v10, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v5 .. v10}, LX/0mUA;->A07(Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v0

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    check-cast v4, LX/0mFd;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0B9o;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0OAg;->A00(LX/06oj;)LX/0Km1;

    move-result-object v2

    iget-object v0, v5, LX/0Ipn;->A00:LX/0N9D;

    iget-object v1, v0, LX/0N9D;->A00:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0mFd;->A03(Lcom/instagram/common/session/UserSession;LX/0Km1;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final EmK(LX/0E1j;LX/0FtK;LX/0Cnd;Ljava/lang/String;)V
    .locals 14

    move-object v9, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v2, v0, LX/0Cnd;->A01:LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A02:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0FtK;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Obl;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0B9o;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mFd;

    if-eqz v8, :cond_0

    iget-object v10, p0, LX/0B9o;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0OAg;->A00(LX/06oj;)LX/0Km1;

    move-result-object v11

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v13, p4

    invoke-virtual/range {v8 .. v13}, LX/0mFd;->A02(LX/0E1j;Lcom/instagram/common/session/UserSession;LX/0Km1;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Obl;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0B9o;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0B9o;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0OAg;->A00(LX/06oj;)LX/0Km1;

    move-result-object v0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v0}, LX/0kMj;->A00(LX/0Km1;)LX/0dkB;

    move-result-object v3

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1ef

    invoke-static {v2, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v4, :cond_4

    invoke-virtual {v3}, LX/0dkB;->A09()LX/0c5J;

    move-result-object v4

    :goto_0
    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x585ceb7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6, v5, v2, v3, v0}, LX/0mFd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0Dyd;

    move-result-object v7

    invoke-static {v7}, LX/0hKq;->A00(LX/0Dyd;)LX/0hKq;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v5, LX/0mUA;->A00:LX/0mUA;

    iget-object v8, v3, LX/0hKq;->A01:Ljava/lang/String;

    const-string v2, "reason"

    iget-object v1, p1, LX/0E1j;->A00:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v10

    iget-object v9, v3, LX/0hKq;->A00:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/0mUA;->A07(Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v2, v0

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public final FFq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, p0, LX/0B9o;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/0OR6;->A00(LX/06s3;)Ljava/util/HashMap;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, p0, LX/0B9o;->A00:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catch_0
    :cond_2
    return-void
.end method

.method public final Gj0()Z
    .locals 3

    iget-object v0, p0, LX/0B9o;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final H3f()V
    .locals 1

    iget-object v0, p0, LX/0B9o;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final H9D(LX/01yq;)V
    .locals 0

    iput-object p1, p0, LX/0B9o;->A03:LX/01yq;

    return-void
.end method

.method public final HIT(LX/01yc;)V
    .locals 0

    iput-object p1, p0, LX/0B9o;->A06:LX/01yc;

    return-void
.end method

.method public final HRl(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0B9o;->A00:LX/1aXn;

    return-void
.end method

.method public final HS2(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0B9o;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final HSl(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0B9o;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HW5(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0B9o;->A05:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final HWi(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0B9o;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Hx5(LX/0Cnd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/0Cnd;->A02:LX/09QR;

    iget-object v0, v1, LX/09QR;->A0p:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/09QR;->A0p:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final HxN(LX/0Cnd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Cnd;->A02:LX/09QR;

    invoke-static {p2}, LX/0WAs;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iput-object p3, v2, LX/09QR;->A0g:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p3, v2, LX/09QR;->A0i:Ljava/lang/String;

    :cond_2
    return-void
.end method
