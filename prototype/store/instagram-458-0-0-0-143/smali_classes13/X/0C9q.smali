.class public final LX/0C9q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIt;
.implements LX/0aIv;
.implements LX/0aIs;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0aGx;

.field public A02:LX/0CmS;

.field public A03:Z

.field public final A04:LX/0CR3;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0a7u;

.field public final A07:LX/0aIw;

.field public final A08:LX/0aEx;

.field public final A09:LX/01xI;

.field public final A0A:LX/0aGr;

.field public final A0B:LX/11ye;

.field public final A0C:LX/03eE;

.field public final A0D:LX/0UhQ;

.field public final A0E:LX/0Uod;

.field public final A0F:LX/0Uoe;

.field public final A0G:LX/0D0b;

.field public final A0H:LX/0Uof;

.field public final A0I:LX/0D82;

.field public final A0J:LX/0D0W;

.field public final A0K:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0a7u;LX/0aIw;LX/0aEx;LX/01xI;LX/0aGr;LX/11ye;LX/03eE;LX/0UhQ;LX/0Uod;LX/0Uoe;LX/0D0b;LX/0Uof;LX/0D82;LX/0D0W;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0xe

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0C9q;->A08:LX/0aEx;

    iput-object p1, p0, LX/0C9q;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0C9q;->A09:LX/01xI;

    iput-object p6, p0, LX/0C9q;->A0A:LX/0aGr;

    iput-object p2, p0, LX/0C9q;->A06:LX/0a7u;

    iput-object p11, p0, LX/0C9q;->A0F:LX/0Uoe;

    iput-object p9, p0, LX/0C9q;->A0D:LX/0UhQ;

    iput-object p3, p0, LX/0C9q;->A07:LX/0aIw;

    iput-object p13, p0, LX/0C9q;->A0H:LX/0Uof;

    iput-object p10, p0, LX/0C9q;->A0E:LX/0Uod;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0C9q;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0C9q;->A0B:LX/11ye;

    iput-object p8, p0, LX/0C9q;->A0C:LX/03eE;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0C9q;->A0I:LX/0D82;

    iput-object v1, p0, LX/0C9q;->A0J:LX/0D0W;

    iput-object p12, p0, LX/0C9q;->A0G:LX/0D0b;

    invoke-static {p1}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v0

    iput-object v0, p0, LX/0C9q;->A04:LX/0CR3;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/09RP;LX/06HV;LX/0C9q;Ljava/lang/Integer;)V
    .locals 5

    invoke-virtual {p2}, LX/06HV;->CUW()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p3, LX/0C9q;->A04:LX/0CR3;

    invoke-virtual {v0, v1}, LX/0CR3;->A06(Ljava/lang/String;)V

    iget-object v0, p3, LX/0C9q;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p3, LX/0C9q;->A0E:LX/0Uod;

    iget-object v3, p3, LX/0C9q;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0Itv;->A01:LX/0Itv;

    invoke-virtual {v1, v3}, LX/0Itv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/06HV;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0Itv;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, LX/06HV;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06sr;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/06HV;->CUW()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0, v0}, LX/06sr;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0Uod;->A00:LX/01yc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1, p0, p4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(LX/09RP;LX/0OFj;)V
    .locals 31

    move-object/from16 v15, p1

    move-object/from16 v8, p2

    invoke-static {v8, v15}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0C9q;->A0G:LX/0D0b;

    iget-object v0, v6, LX/0D0b;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v8, LX/0OFj;->A06:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/0D0b;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v11, v6, LX/0D0b;->A04:LX/0D0a;

    iget-object v10, v8, LX/0OFj;->A0D:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v14, v11, LX/0D0a;->A00:LX/02kA;

    iget-object v12, v8, LX/0OFj;->A04:LX/06oj;

    iget-object v9, v8, LX/0BT8;->A05:LX/06H9;

    sget-object v16, LX/04Z5;->A0A:LX/04Z5;

    iget-object v0, v11, LX/0D0a;->A01:LX/0FR9;

    invoke-virtual {v0}, LX/0FR9;->A01()LX/0DTb;

    move-result-object v0

    iget-object v4, v0, LX/0DTb;->A0G:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v3, v11, LX/0D0a;->A02:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, v8, LX/0BT8;->A06:LX/03E4;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/03E4;->A06:LX/0VkI;

    :goto_0
    iget-wide v0, v8, LX/0OFj;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-object v1, v8, LX/0OFj;->A0B:Ljava/lang/String;

    const/16 v13, 0x1b

    new-instance v0, LX/0BQC;

    invoke-direct {v0, v11, v13}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0OFj;->EId()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v26, 0x0

    move-object/from16 v27, v26

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v30, v0

    move-object/from16 v22, v12

    move-object/from16 v25, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v2

    move-object/from16 v19, v9

    move-object/from16 v18, v15

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v30}, LX/0DUE;->A00(LX/04Z5;LX/02kA;LX/09RP;LX/06H9;LX/0VkI;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    invoke-virtual {v8}, LX/0OFj;->EId()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/07qZ;->A0p:LX/07qZ;

    :goto_1
    iget-object v2, v8, LX/0OFj;->A0C:Ljava/lang/String;

    iput-object v5, v6, LX/0D0b;->A00:Ljava/lang/String;

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02SB;

    iget-object v0, v6, LX/0D0b;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0R9k;

    move-object v10, v8

    move-object v12, v6

    move-object v13, v5

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/0R9k;-><init>(LX/0OFj;LX/07qZ;LX/0D0b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v0, v5, v7}, LX/02SB;->A03(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v11, LX/07qZ;->A0o:LX/07qZ;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/view/MotionEvent;Landroid/view/View;LX/09RP;LX/0OFj;)Z
    .locals 10

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object v7, p3

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    move-object v8, p4

    iget-object v9, p4, LX/0OFj;->A04:LX/06oj;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, LX/0C9q;->FpB(Landroid/view/MotionEvent;Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final bridge EPt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FFQ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FFR(LX/06HV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 0

    return-void
.end method

.method public final FFU(LX/09RP;LX/0CPa;LX/06HV;)V
    .locals 2

    invoke-static {p3, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0CPa;->A0A:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iget-object v0, p2, LX/0CPa;->A03:Ljava/lang/Integer;

    invoke-static {v1, p1, p3, p0, v0}, LX/0C9q;->A00(Landroid/view/View;LX/09RP;LX/06HV;LX/0C9q;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FFp(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LX/0C9q;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0C9q;->A0C:LX/03eE;

    iget-object v1, p0, LX/0C9q;->A0B:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0N:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, p1, v0, v1}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C9q;->A03:Z

    :cond_0
    return-void
.end method

.method public final FdR(LX/06oj;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C9q;->A07:LX/0aIw;

    invoke-interface {v0, p1}, LX/0aIw;->FdR(LX/06oj;)V

    return-void
.end method

.method public final FeV(Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)V
    .locals 2

    invoke-static {p3, p2, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0C9q;->A04:LX/0CR3;

    invoke-virtual {v0, v1}, LX/0CR3;->A06(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0C9q;->A0F:LX/0Uoe;

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    invoke-virtual {p4}, LX/06oj;->A7G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/06sr;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p4, :cond_3

    iget-object v0, p4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0, v0}, LX/06sr;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, ""

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/0Uoe;->A00:LX/01yc;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3, p4, p2, p1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fet(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Foa(LX/0QZ7;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C9q;->A0A:LX/0aGr;

    iget-object v0, p0, LX/0C9q;->A09:LX/01xI;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aGr;->Hh7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0aGr;->Feg(LX/0QZ7;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0C9q;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    invoke-static {v3}, LX/0DRh;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x3c4c086c

    const-string v0, "FIRST_ITEM_IN_RESPONSE_RENDER_FAILED"

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v0}, LX/0DRh;->A01(LX/01zy;IS)V

    :cond_1
    return-void
.end method

.method public final Foc(LX/0CU3;Ljava/lang/Integer;II)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0C9q;->A0A:LX/0aGr;

    iget-object v0, p0, LX/0C9q;->A09:LX/01xI;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0aGr;->Hh7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x20814a04

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v4, LX/018G;->A00:LX/018G;

    const v0, 0x66216a0d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v0, 0x527fe83a

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0PIJ;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v0, p3, p4}, LX/0aGr;->Fen(LX/0PIJ;II)V

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v1, 0x20814a04

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x24e5c11b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00tZ;

    invoke-direct {v1, v0}, LX/00tZ;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0C9q;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0DRh;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-nez v2, :cond_1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    :cond_1
    const-string v0, "FIRST_ITEM_IN_RESPONSE_RENDERED"

    const v1, 0x3c4c086c

    invoke-virtual {v2, v1, v4, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const-string v0, "FIRST_ITEM_IN_GRID_TYPE"

    invoke-virtual {v2, v1, v4, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v0}, LX/0DRh;->A01(LX/01zy;IS)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FpB(Landroid/view/MotionEvent;Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)Z
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-static {p5, p3, p2, p1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C9q;->A07:LX/0aIw;

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, LX/0aIw;->FpB(Landroid/view/MotionEvent;Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)Z

    move-result v0

    return v0
.end method

.method public final GbA(Landroid/view/View;LX/09RP;LX/0Rc8;)V
    .locals 5

    iget-object v0, p3, LX/0Rc8;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0C9q;->A04:LX/0CR3;

    invoke-virtual {v0, v1}, LX/0CR3;->A06(Ljava/lang/String;)V

    iget-object v4, p0, LX/0C9q;->A0H:LX/0Uof;

    iget-object v3, p0, LX/0C9q;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    sget-object v1, LX/0Itv;->A01:LX/0Itv;

    invoke-virtual {v1, v3}, LX/0Itv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/0Rc8;->A01:LX/06oj;

    invoke-virtual {v1, v3, v0, v2}, LX/0Itv;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0Uof;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GcX(LX/09RP;LX/0aIx;)V
    .locals 1

    iget-object v0, p0, LX/0C9q;->A06:LX/0a7u;

    invoke-interface {v0, p1, p2}, LX/0a7u;->GcX(LX/09RP;LX/0aIx;)V

    return-void
.end method
