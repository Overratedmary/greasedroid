.class public final LX/0Wct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wmm;
.implements LX/0aFe;
.implements LX/0aEv;


# static fields
.field public static final A0F:Ljava/util/Comparator;

.field public static final A0G:Ljava/util/Comparator;


# instance fields
.field public A00:I

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0aBs;

.field public final A04:LX/0aEt;

.field public final A05:LX/0Wzj;

.field public final A06:LX/06sG;

.field public final A07:Ljava/lang/Float;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Map;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Landroid/os/Handler;

.field public final A0D:LX/0aGr;

.field public final A0E:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ZdA;->A00:LX/0ZdA;

    sput-object v0, LX/0Wct;->A0F:Ljava/util/Comparator;

    sget-object v0, LX/0ZdM;->A00:LX/0ZdM;

    sput-object v0, LX/0Wct;->A0G:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aBs;LX/0aEt;LX/0Wzj;LX/0aGr;Ljava/lang/Float;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wct;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Wct;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Wct;->A05:LX/0Wzj;

    iput-object p4, p0, LX/0Wct;->A04:LX/0aEt;

    iput-object p3, p0, LX/0Wct;->A03:LX/0aBs;

    iput-boolean p8, p0, LX/0Wct;->A0B:Z

    iput-object p6, p0, LX/0Wct;->A0D:LX/0aGr;

    iput-object p7, p0, LX/0Wct;->A07:Ljava/lang/Float;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wct;->A09:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Wct;->A08:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wct;->A0E:Ljava/util/Map;

    invoke-static {}, LX/01ri;->A01()LX/01ri;

    move-result-object v0

    invoke-virtual {v0}, LX/01ri;->A07()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/0Wct;->A0A:Z

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/06sG;

    invoke-direct {v0, v1}, LX/06sG;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0Wct;->A06:LX/06sG;

    const/4 v0, -0x1

    iput v0, p0, LX/0Wct;->A00:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0CXG;

    invoke-direct {v0, v2, p0, v1}, LX/0CXG;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Wct;->A0C:Landroid/os/Handler;

    iget-object v0, p5, LX/0Wzj;->A00:LX/0E3K;

    iput-object p0, v0, LX/0E3K;->A03:LX/0aEv;

    return-void
.end method

.method public static final A00(LX/0Wct;F)LX/0BT8;
    .locals 6

    iget-object v3, p0, LX/0Wct;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Wct;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tcy;

    iget v0, v0, LX/0Tcy;->A00:F

    cmpl-float v0, v0, p1

    if-ltz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Wct;->A0F:Ljava/util/Comparator;

    invoke-static {v3, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BT8;

    iget-object v1, p0, LX/0Wct;->A03:LX/0aBs;

    invoke-interface {v1, v3}, LX/0aBs;->Dvj(LX/0BT8;)LX/0DXh;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v3}, LX/0aBs;->Dwf(LX/0BT8;)LX/0aEu;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0DXh;->A01:LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-nez v1, :cond_2

    iget-boolean v1, v2, LX/0DXh;->A03:Z

    if-eqz v1, :cond_2

    :goto_1
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BT8;

    :cond_3
    return-object v0

    :cond_4
    move-object v4, v0

    goto :goto_1
.end method

.method public static final A01(LX/0Wct;LX/0BT8;)V
    .locals 13

    iget-object v0, p0, LX/0Wct;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tcy;

    if-eqz v1, :cond_1

    iget v4, v1, LX/0Tcy;->A01:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    iget v1, v1, LX/0Tcy;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0Wct;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v9, 0x1

    if-ge v0, v9, :cond_1

    iget-object v0, p0, LX/0Wct;->A06:LX/06sG;

    iget-object v6, v0, LX/06sG;->A01:Ljava/lang/Integer;

    iget v0, p0, LX/0Wct;->A00:I

    if-eq v0, v4, :cond_1

    iget-object v5, p0, LX/0Wct;->A04:LX/0aEt;

    invoke-interface {v5}, LX/0aEt;->getCount()I

    move-result v0

    if-lt v4, v0, :cond_5

    sget-object v0, LX/02be;->A00:LX/02be;

    :goto_0
    iget v8, v0, LX/05QA;->A00:I

    iget v7, v0, LX/05QA;->A01:I

    iget v3, v0, LX/05QA;->A02:I

    if-lez v3, :cond_2

    if-le v8, v7, :cond_3

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_1

    invoke-interface {v5}, LX/0aEt;->getCount()I

    :cond_1
    return-void

    :cond_2
    if-gt v7, v8, :cond_0

    :cond_3
    :goto_1
    invoke-interface {v5, v8}, LX/0aEt;->Dvi(I)LX/0DXh;

    move-result-object v2

    iget-object v0, p0, LX/0Wct;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0DXh;->A03:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Wct;->A05:LX/0Wzj;

    iget-object v1, v2, LX/0DXh;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/0Wzj;->Eaf(LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_1

    iput v4, p0, LX/0Wct;->A00:I

    iget-object v4, p0, LX/0Wct;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v5

    const-string v6, "explore"

    const/4 v8, 0x0

    new-instance v3, LX/05An;

    move-object v7, v6

    move v10, v8

    move v11, v9

    move v12, v8

    move p0, v8

    move p1, v8

    invoke-direct/range {v3 .. v14}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v3}, LX/05Ao;->A04(LX/05An;)V

    return-void

    :cond_4
    if-eq v8, v7, :cond_0

    add-int/2addr v8, v3

    goto :goto_1

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_6

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v5}, LX/0aEt;->getCount()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v4, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(LX/0Wct;Ljava/lang/String;Z)V
    .locals 4

    iget-object v1, p0, LX/0Wct;->A05:LX/0Wzj;

    iget-object v0, v1, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, LX/0Wzj;->HoA(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v2

    iget-object v1, p0, LX/0Wct;->A04:LX/0aEt;

    invoke-static {v3}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aEt;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00I0;->A0G(I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Wct;LX/0BT8;)Z
    .locals 7

    iget-object v0, p0, LX/0Wct;->A03:LX/0aBs;

    invoke-interface {v0, p1}, LX/0aBs;->Dvj(LX/0BT8;)LX/0DXh;

    move-result-object v2

    invoke-interface {v0, p1}, LX/0aBs;->Dwf(LX/0BT8;)LX/0aEu;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v4, v2, LX/0DXh;->A01:LX/06oj;

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0DXh;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wct;->A04:LX/0aEt;

    invoke-interface {v1, v2}, LX/0aEt;->Dvk(LX/0DXh;)I

    move-result v5

    invoke-static {v4}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aEt;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    invoke-virtual {v0}, LX/00I0;->A01()I

    move-result v6

    iget-object v2, v2, LX/0DXh;->A00:LX/0DXb;

    new-instance v1, LX/0E3L;

    invoke-direct/range {v1 .. v6}, LX/0E3L;-><init>(LX/0DXb;LX/0aEu;LX/06oj;II)V

    iget-object v0, p0, LX/0Wct;->A05:LX/0Wzj;

    invoke-virtual {v0, v1}, LX/0Wzj;->A00(LX/0E3L;)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final ARM()V
    .locals 2

    iget-object v1, p0, LX/0Wct;->A0C:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final FCx(Ljava/lang/Object;II)V
    .locals 0

    return-void
.end method

.method public final FHo()V
    .locals 0

    return-void
.end method

.method public final FgB(II)V
    .locals 0

    return-void
.end method

.method public final FrM(II)V
    .locals 0

    return-void
.end method

.method public final G2B(LX/0PF8;)V
    .locals 5

    iget-object v4, p0, LX/0Wct;->A0D:LX/0aGr;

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

.method public final G8g(II)V
    .locals 0

    return-void
.end method

.method public final GEk()V
    .locals 4

    iget-object v3, p0, LX/0Wct;->A0C:Landroid/os/Handler;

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

    iget-object v4, p0, LX/0Wct;->A0D:LX/0aGr;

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

    iget-boolean v0, p0, LX/0Wct;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Wct;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Wct;->A02:Lcom/instagram/common/session/UserSession;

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
    .locals 5

    const v1, -0x45fab25f

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v3, p0, LX/0Wct;->A0D:LX/0aGr;

    if-eqz v3, :cond_1

    const v0, 0x712ee0e5

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x799c31ff

    invoke-static {v4, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PIK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0aGr;->GcB(LX/0PIK;)V

    :cond_1
    iget-object v0, p0, LX/0Wct;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Wct;->H0j()V

    :cond_2
    return-void
.end method

.method public final GdO(Landroid/graphics/Rect;LX/0BT8;FI)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Wct;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/0Wct;->A04:LX/0aEt;

    invoke-interface {v0, p2}, LX/0aEt;->At7(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0Tcy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0Tcy;->A00:F

    iput p4, v1, LX/0Tcy;->A02:I

    iput v0, v1, LX/0Tcy;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Wct;->H0j()V

    return-void
.end method

.method public final GdP(LX/0BT8;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wct;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Wct;->H0j()V

    return-void
.end method

.method public final GdS(Landroid/graphics/Rect;LX/0BT8;FI)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Wct;->A09:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tcy;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Tcy;->A02:I

    sub-int/2addr v1, p4

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Wct;->A06:LX/06sG;

    invoke-virtual {v0, v1}, LX/06sG;->A00(I)V

    :cond_0
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tcy;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0Wct;->A04:LX/0aEt;

    invoke-interface {v0, p2}, LX/0aEt;->At7(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0Tcy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0Tcy;->A00:F

    iput p4, v1, LX/0Tcy;->A02:I

    iput v0, v1, LX/0Tcy;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LX/0Wct;->H0j()V

    :cond_1
    return-void

    :cond_2
    iget v0, v1, LX/0Tcy;->A00:F

    cmpg-float v0, v0, p3

    if-nez v0, :cond_3

    iget v0, v1, LX/0Tcy;->A02:I

    if-eq v0, p4, :cond_1

    :cond_3
    iput p3, v1, LX/0Tcy;->A00:F

    iput p4, v1, LX/0Tcy;->A02:I

    goto :goto_0
.end method

.method public final H0j()V
    .locals 2

    iget-object v1, p0, LX/0Wct;->A0C:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
