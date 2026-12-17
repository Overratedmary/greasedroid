.class public final LX/09WG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# static fields
.field public static final A09:[F


# instance fields
.field public A00:F

.field public A01:LX/04Ic;

.field public A02:Ljava/lang/Runnable;

.field public A03:Z

.field public final A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0VUU;

.field public final A07:LX/07EQ;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/09WG;->A09:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
    .end array-data
.end method

.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/07EQ;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09WG;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/09WG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09WG;->A07:LX/07EQ;

    iput-object p1, p0, LX/09WG;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p4, p0, LX/09WG;->A02:Ljava/lang/Runnable;

    const/16 v0, 0x18

    new-instance v2, LX/0IyO;

    invoke-direct {v2, p0, v0}, LX/0IyO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09WG;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/04Ic;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0CLw;->A00:LX/0CLy;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x40

    new-instance v1, LX/08Jj;

    invoke-direct {v1, v0}, LX/08Jj;-><init>(I)V

    const v0, -0x5347089d

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKv()V
    .locals 0

    return-void
.end method

.method public final FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final synthetic G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final G4A(LX/04Ic;IIIZ)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    int-to-float v6, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v6, v0

    int-to-float v0, p3

    div-float/2addr v6, v0

    iget-object v0, p0, LX/09WG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09WG;->A01:LX/04Ic;

    if-ne v0, p1, :cond_0

    sget-object v4, LX/09WG;->A09:[F

    const/4 v3, 0x3

    const/4 v2, 0x0

    :goto_0
    aget v1, v4, v2

    iget v0, p0, LX/09WG;->A00:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_2

    :cond_0
    sget-object v0, LX/0CWL;->A00:LX/0CWQ;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CWL;

    if-eqz v5, :cond_4

    iput-object p1, p0, LX/09WG;->A01:LX/04Ic;

    iget-object v8, p0, LX/09WG;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CWp;->A03:LX/0CWp;

    invoke-static {v0, v8}, LX/0CWz;->A00(LX/0CWp;Lcom/instagram/common/session/UserSession;)LX/0CWz;

    move-result-object v4

    sget-object v9, LX/09WG;->A09:[F

    const/4 v3, 0x3

    :goto_1
    aget v1, v9, v7

    iget v0, p0, LX/09WG;->A00:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_1

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x42be0343

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DFx;

    invoke-direct {v0, v1}, LX/0DFx;-><init>(LX/08lS;)V

    const-string v2, "loop_playback_25_percent"

    invoke-virtual {v4, v0, v8, v2}, LX/0CWz;->A06(LX/0DFx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0CWL;->A09()LX/0DJZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "android_purge_26_q2_ClipsViewerVideoListener_reportSignalAndMaybePrefetchEffectPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v8}, LX/07UR;->A00(Lcom/instagram/common/session/UserSession;)LX/07UR;

    move-result-object v0

    invoke-virtual {v0, v8, v2, v1}, LX/07UR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v3, :cond_3

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_3

    goto :goto_0

    :cond_3
    iput v6, p0, LX/09WG;->A00:F

    :cond_4
    return-void
.end method

.method public final synthetic GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final Gbq(LX/04Ic;II)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0CWL;->A00:LX/0CWQ;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CWL;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/09WG;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CWp;->A03:LX/0CWp;

    invoke-static {v0, v4}, LX/0CWz;->A00(LX/0CWp;Lcom/instagram/common/session/UserSession;)LX/0CWz;

    move-result-object v3

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x42be0343

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DFx;

    invoke-direct {v0, v1}, LX/0DFx;-><init>(LX/08lS;)V

    const-string v2, "loop_playback_25_percent"

    invoke-virtual {v3, v0, v4, v2}, LX/0CWz;->A06(LX/0DFx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0CWL;->A09()LX/0DJZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q2_ClipsViewerVideoListener_reportSignalAndMaybePrefetchEffectPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/07UR;->A00(Lcom/instagram/common/session/UserSession;)LX/07UR;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v1}, LX/07UR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 8

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v2, p0, LX/09WG;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x40

    new-instance v1, LX/0Iw0;

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    const-class v0, LX/0CLu;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CLu;

    invoke-virtual {p1}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CLu;->A00(Ljava/lang/String;)V

    invoke-interface {p3}, LX/0Sml;->CDd()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    if-nez v0, :cond_0

    if-nez p5, :cond_0

    invoke-interface {p3}, LX/0Sml;->CDd()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    new-instance v2, LX/0JhR;

    invoke-direct/range {v2 .. v7}, LX/0JhR;-><init>(LX/04Ic;LX/09QR;LX/09WG;LX/0Sml;LX/0Snn;)V

    iput-object v2, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    return-void

    :cond_0
    sget-object v0, LX/02pI;->A08:LX/02pJ;

    invoke-virtual {v0, v2}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v2

    invoke-static {p1}, LX/09WG;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/09WG;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02pI;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/09WG;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x40

    new-instance v1, LX/0Iw0;

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    const-class v0, LX/0CLu;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CLu;

    invoke-virtual {p1}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CLu;->A00(Ljava/lang/String;)V

    sget-object v0, LX/02pI;->A08:LX/02pJ;

    invoke-virtual {v0, v7}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v3

    invoke-static {p1}, LX/09WG;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, LX/09WG;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02pI;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/04Ic;->A02:LX/08Gq;

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0CWL;->A00:LX/0CWQ;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    const v0, 0x10017

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/095d;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x7be96cca

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, 0x4b1c3ab

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0C0O;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/095d;->A00(LX/095d;Ljava/util/List;)V

    :cond_0
    invoke-virtual {v6}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09WG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07NQ;

    invoke-virtual {v0}, LX/07NQ;->A00()V

    :cond_1
    iget-object v1, p0, LX/09WG;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/09WG;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-boolean v0, p0, LX/09WG;->A03:Z

    if-nez v0, :cond_3

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f300e269d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09WG;->A03:Z

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0Civ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_3
    return-void
.end method

.method public final Gex(LX/04Ic;Z)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    sget-object v2, LX/018c;->A00:LX/018c;

    sget-object v0, LX/01Rc;->A00:LX/01Rd;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Rc;

    iget-object v0, p0, LX/09WG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/09WG;->A07:LX/07EQ;

    sget-object v0, LX/0MvC;->A00:LX/0rYz;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MvC;

    iget-object v0, v7, LX/07EQ;->A02:LX/07Dt;

    iget-object v9, v0, LX/07Dt;->A04:LX/1aXn;

    const/4 v10, 0x0

    if-eqz v11, :cond_0

    invoke-virtual {v11}, LX/0MvC;->A09()LX/0LNl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x4085d50c

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    move-object v2, v10

    :cond_1
    :goto_0
    const/4 v8, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v11, :cond_3

    invoke-virtual {v11}, LX/0MvC;->A09()LX/0LNl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x2e82c178

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v9, LX/0HHr;

    invoke-virtual {v9, v6, v0}, LX/0HHr;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v7, LX/07EQ;->A03:LX/07EO;

    iget-object v2, v0, LX/07EO;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_5

    sget-object v1, LX/04Cs;->A04:LX/04Cs;

    const-string v0, ""

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0LNj;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_8
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0LNk;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
