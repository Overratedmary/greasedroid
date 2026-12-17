.class public LX/0DQE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFe;
.implements LX/0aEv;


# static fields
.field public static final A0D:Ljava/util/Comparator;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aBs;

.field public final A03:LX/0aEt;

.field public final A04:LX/0CLC;

.field public final A05:LX/06sG;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Landroid/os/Handler;

.field public final A0B:LX/0aGr;

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0DWh;->A00:LX/0DWh;

    sput-object v0, LX/0DQE;->A0D:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aBs;LX/0aEt;LX/0CLC;LX/0aGr;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DQE;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0DQE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0DQE;->A04:LX/0CLC;

    iput-object p4, p0, LX/0DQE;->A03:LX/0aEt;

    iput-object p3, p0, LX/0DQE;->A02:LX/0aBs;

    iput-object p6, p0, LX/0DQE;->A0B:LX/0aGr;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0DQE;->A07:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DQE;->A06:Ljava/util/List;

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/06sG;

    invoke-direct {v0, v1}, LX/06sG;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0DQE;->A05:LX/06sG;

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81085d00002e87L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0DQE;->A09:Z

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110d700006011L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0DQE;->A0C:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0CXG;

    invoke-direct {v0, v1, p0, v2}, LX/0CXG;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DQE;->A0A:Landroid/os/Handler;

    invoke-static {}, LX/01ri;->A01()LX/01ri;

    move-result-object v0

    invoke-virtual {v0}, LX/01ri;->A07()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/0DQE;->A08:Z

    iput-object p0, p5, LX/0CLC;->A00:LX/0aEv;

    iget-object v0, p5, LX/0CLC;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    iget-object v0, v0, LX/0E3q;->A00:LX/0E3K;

    iput-object p0, v0, LX/0E3K;->A03:LX/0aEv;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0DQE;LX/0BT8;FI)V
    .locals 3

    iget-object v2, p0, LX/0DQE;->A07:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3J;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0E3J;->A00:I

    sub-int/2addr v1, p3

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DQE;->A05:LX/06sG;

    invoke-virtual {v0, v1}, LX/06sG;->A00(I)V

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p0, LX/0DQC;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0DQC;

    invoke-virtual {v1, p1}, LX/0DQC;->A01(LX/0BT8;)LX/06oj;

    move-result-object v2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0DQC;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_1
    :goto_0
    xor-int/lit8 v1, v0, 0x1

    :cond_2
    :goto_1
    invoke-static {p0, p1, p3, v1}, LX/0DQE;->A02(LX/0DQE;LX/0BT8;IZ)V

    return-void

    :cond_3
    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0DQC;

    const/4 v1, 0x0

    invoke-virtual {v2, p1}, LX/0DQC;->A01(LX/0BT8;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0DQC;->A09:Ljava/util/Map;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_6
    const/high16 v0, 0x3e800000    # 0.25f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_7

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A02(LX/0DQE;LX/0BT8;IZ)V
    .locals 2

    iget-object v1, p0, LX/0DQE;->A07:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p3, :cond_3

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    instance-of v0, p0, LX/0DQC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DQC;

    iget-object v0, v0, LX/0DQC;->A04:LX/0aHp;

    invoke-interface {v0}, LX/0aHp;->Gqx()V

    :cond_0
    invoke-virtual {p0}, LX/0DQE;->H0j()V

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_1

    new-instance v0, LX/0E3J;

    invoke-direct {v0, p2}, LX/0E3J;-><init>(I)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v0, LX/0E3J;

    invoke-direct {v0, p2}, LX/0E3J;-><init>(I)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ARM()V
    .locals 2

    iget-object v1, p0, LX/0DQE;->A0A:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final FHo()V
    .locals 0

    return-void
.end method

.method public final G2B(LX/0PF8;)V
    .locals 5

    iget-object v4, p0, LX/0DQE;->A0B:LX/0aGr;

    if-eqz v4, :cond_1

    const v1, 0x49e64557

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    const v0, 0x13682401

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v3, v1, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PIP;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v0}, LX/0aGr;->G2M(LX/0PIP;)V

    :cond_1
    return-void
.end method

.method public final GEk()V
    .locals 4

    iget-object v3, p0, LX/0DQE;->A0A:Landroid/os/Handler;

    const/4 v2, 0x0

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final GN4()V
    .locals 0

    return-void
.end method

.method public final GcL(LX/0PFO;)V
    .locals 5

    iget-object v4, p0, LX/0DQE;->A0B:LX/0aGr;

    if-eqz v4, :cond_3

    const v1, 0x476b8e31

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "itas-android"

    sget-object v2, LX/018G;->A00:LX/018G;

    const v0, 0x66e42512

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3, v2, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0PIL;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v0, p0, LX/0DQE;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DQE;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DQE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Le;->A00(Lcom/instagram/common/session/UserSession;)LX/02Le;

    move-result-object v0

    invoke-virtual {v0}, LX/02Le;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-interface {v4, v2, v0}, LX/0aGr;->GcN(LX/0PIL;Z)V

    :cond_3
    return-void
.end method

.method public final Gd9(LX/0PFP;I)V
    .locals 13

    const/4 v6, 0x0

    const v1, -0x45fab25f

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v4, p0, LX/0DQE;->A0B:LX/0aGr;

    if-eqz v4, :cond_1

    const v0, 0x712ee0e5

    invoke-static {v3, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v0, 0x799c31ff

    invoke-static {v2, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PIK;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v0}, LX/0aGr;->GcB(LX/0PIK;)V

    :cond_1
    iget-object v0, p0, LX/0DQE;->A05:LX/06sG;

    iget-object v1, v0, LX/06sG;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-ne v1, v0, :cond_a

    add-int/lit8 v1, p2, 0x1

    iget-object v0, p0, LX/0DQE;->A03:LX/0aEt;

    invoke-interface {v0}, LX/0aEt;->getCount()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    :goto_0
    iget v5, v0, LX/05QA;->A00:I

    iget v4, v0, LX/05QA;->A01:I

    iget v3, v0, LX/05QA;->A02:I

    if-lez v3, :cond_3

    if-le v5, v4, :cond_4

    :cond_2
    return-void

    :cond_3
    if-gt v4, v5, :cond_2

    :cond_4
    :goto_1
    if-ltz v5, :cond_5

    iget-object v1, p0, LX/0DQE;->A03:LX/0aEt;

    invoke-interface {v1}, LX/0aEt;->getCount()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-interface {v1, v5}, LX/0aEt;->Dvi(I)LX/0DXh;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0DXh;->A03:Z

    if-ne v0, v9, :cond_5

    iget-object v3, v1, LX/0DXh;->A01:LX/06oj;

    iget-object v0, p0, LX/0DQE;->A04:LX/0CLC;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0CLC;->A08:Ljava/util/Map;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0E3q;->A00:LX/0E3K;

    invoke-virtual {v1, v3}, LX/0E3K;->A0P(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0E3K;->A0N()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_5
    if-eq v5, v4, :cond_2

    add-int/2addr v5, v3

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, LX/06oj;->A73()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x47a1c630

    invoke-static {v3, v2, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v0, p0, LX/0DQE;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, p0, LX/0DQE;->A09:Z

    move-object v1, p0

    instance-of v0, p0, LX/0DQC;

    if-eqz v0, :cond_9

    check-cast v1, LX/0DQC;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0DQC;->A09:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E0w;

    if-nez v0, :cond_8

    if-eqz v2, :cond_9

    iget v0, v1, LX/0DQC;->A00:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    const v0, 0x120c8856

    invoke-static {v4, v0}, LX/0ArC;->A0T(LX/08lS;I)LX/00wH;

    move-result-object v3

    if-lez v1, :cond_7

    if-eqz v2, :cond_7

    iput v6, v3, LX/00wH;->A01:I

    iput v1, v3, LX/00wH;->A00:I

    :cond_7
    iget-object v2, p0, LX/0DQE;->A01:Lcom/instagram/common/session/UserSession;

    const-string v4, "explore"

    new-instance v1, LX/05An;

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v10, v6

    move v11, v6

    move v12, v6

    invoke-direct/range {v1 .. v12}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v1}, LX/05Ao;->A04(LX/05An;)V

    return-void

    :cond_8
    iget v0, v0, LX/0E0w;->A00:I

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    sub-int/2addr p2, v9

    invoke-static {p2, v6}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final GdO(Landroid/graphics/Rect;LX/0BT8;FI)V
    .locals 2

    instance-of v0, p0, LX/0DQC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DQC;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0DQC;->A04:LX/0aHp;

    invoke-interface {v1}, LX/0aHp;->AM3()V

    :try_start_0
    invoke-static {p1, v0, p2, p3, p4}, LX/0DQC;->A00(Landroid/graphics/Rect;LX/0DQC;LX/0BT8;FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/0aHp;->AnL()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0aHp;->AnL()V

    throw v0

    :cond_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p2, p3, p4}, LX/0DQE;->A01(LX/0DQE;LX/0BT8;FI)V

    return-void
.end method

.method public GdP(LX/0BT8;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {p0, p1, v1, v0}, LX/0DQE;->A01(LX/0DQE;LX/0BT8;FI)V

    return-void
.end method

.method public final GdS(Landroid/graphics/Rect;LX/0BT8;FI)V
    .locals 3

    instance-of v0, p0, LX/0DQC;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0DQC;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0DQC;->A04:LX/0aHp;

    invoke-interface {v1}, LX/0aHp;->AM3()V

    :try_start_0
    invoke-static {p1, v2, p2, p3, p4}, LX/0DQC;->A00(Landroid/graphics/Rect;LX/0DQC;LX/0BT8;FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/0aHp;->AnL()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0aHp;->AnL()V

    throw v0

    :cond_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p2, p3, p4}, LX/0DQE;->A01(LX/0DQE;LX/0BT8;FI)V

    return-void
.end method

.method public H0j()V
    .locals 4

    iget-boolean v0, p0, LX/0DQE;->A0C:Z

    iget-object v3, p0, LX/0DQE;->A0A:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
