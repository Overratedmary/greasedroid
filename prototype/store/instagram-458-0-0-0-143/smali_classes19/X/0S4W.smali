.class public final LX/0S4W;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S4W;->$t:I

    iput-object p1, p0, LX/0S4W;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0S4W;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fDb;

    iget-object v3, v4, LX/0fDb;->A01:Landroid/content/Context;

    iget-object v2, v4, LX/0fDb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0fDb;->A07:LX/0NdA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NdA;->EVC()Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p0, LX/0d2K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0d2K;->A00:Landroid/content/Context;

    iput-object v2, p0, LX/0d2K;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, p0, LX/0d2K;->A03:LX/0fDb;

    iput-boolean v1, p0, LX/0d2K;->A04:Z

    invoke-static {v3}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v5

    iget-object v4, p0, LX/0d2K;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ek3;

    invoke-direct {v3, p0}, LX/0ek3;-><init>(LX/0d2K;)V

    invoke-static {v4}, LX/04ED;->A00(Lcom/instagram/common/session/UserSession;)LX/04ED;

    move-result-object v2

    iget-boolean v0, p0, LX/0d2K;->A04:Z

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0ZPc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZPc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0ZPc;->A02:LX/0ek3;

    iput-object v2, v1, LX/0ZPc;->A01:LX/04ED;

    iput-boolean v0, v1, LX/0ZPc;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, p0, LX/0d2K;->A01:LX/01FW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A01(LX/0S4W;)Ljava/lang/Object;
    .locals 10

    iget-object p0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    if-nez v8, :cond_0

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v7, :cond_1

    const-string v0, "ineligibleAudioTypes"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/0GyU;

    iget-boolean v5, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0M:Z

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fec;

    iget-object v3, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v0, "browseSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0K:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0H:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0Ffe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Ffe;->A03:LX/07An;

    iput-object v9, v1, LX/0Ffe;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Ffe;->A02:LX/03Wu;

    iput-object v7, v1, LX/0Ffe;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v1, LX/0Ffe;->A00:LX/0GyU;

    iput-boolean v5, v1, LX/0Ffe;->A09:Z

    iput-object v4, v1, LX/0Ffe;->A05:LX/0Fec;

    iput-object v3, v1, LX/0Ffe;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0Ffe;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0Ffe;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0S4W;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NZR;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0ond;

    invoke-direct {v0, v3, v2, v1}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object p0

    iget-object v6, v3, LX/0NZR;->A0A:LX/1aA8;

    const-wide/16 v4, 0x0

    const-wide v2, 0x7fffffffffffffffL

    new-instance v1, LX/04cq;

    invoke-direct {v1, v4, v5, v2, v3}, LX/04cq;-><init>(JJ)V

    const/4 v0, 0x0

    invoke-static {v6, p0, v1, v0}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0S4W;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    iget-object p0, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A00:Landroid/content/Context;

    const-wide/32 v0, 0x1fa400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, p0, v1, v0}, LX/0F7B;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)Lcom/instagram/genai/imageservice/service/GenAIImageService;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0S4W;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast p0, LX/051I;

    iget-object v0, p0, LX/051I;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a00251e1aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v2, p0, LX/051I;->A01:LX/00ju;

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const/16 v1, 0xd

    new-instance v0, LX/0qkF;

    invoke-direct {v0, p0, v1}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00ng;->A01(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0S4W;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001G;->A00(Lcom/instagram/common/session/UserSession;)LX/001G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/001G;->A00:LX/0tym;

    const-wide v0, 0x810fac000e5895L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0S4W;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Fdg;

    iget-object v0, p0, LX/0Fdg;->A0J:LX/0Fwv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, LX/0Fdg;->F5A(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/0S4W;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {p0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0HcM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HcM;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    :goto_0
    invoke-static {p0, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0d(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;)V

    iget-object p0, p0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, -0x3834c302

    invoke-static {p0, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A08(LX/0S4W;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDb;

    iget-object p0, v0, LX/0fDb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ejj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x17

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p0, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0ejj;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A09(LX/0S4W;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v5, LX/04J0;

    const/4 p0, 0x0

    iget-object v0, v5, LX/04J0;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v5, p0}, LX/04J0;->A03(Z)V

    iget-object v1, v5, LX/04J0;->A09:LX/04J2;

    iget-object v0, v1, LX/04J2;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04J2;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04J2;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04J2;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-wide v0, LX/04eQ;->A0A:J

    iput-wide v0, v5, LX/04J0;->A05:J

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v5, LX/04J0;->A00:F

    iput v4, v5, LX/04J0;->A02:F

    iget-object v3, v5, LX/04J0;->A06:LX/0FNt;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0FNt;->A02:[LX/0FNu;

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, p0, v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput p0, v3, LX/0FNt;->A00:I

    :cond_0
    sget-wide v0, LX/04rB;->A01:J

    iput-wide v0, v5, LX/04J0;->A04:J

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/04J0;->A03:J

    iput v4, v5, LX/04J0;->A01:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/0S4W;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLQ;

    iget-object p0, v0, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x29

    new-instance v2, LX/0Ry9;

    invoke-direct {v2, p0, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, p0, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/32 v0, 0x20c49b

    invoke-static {v2, p0, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    long-to-int v1, v2

    const v0, 0xea60

    if-ge v1, v0, :cond_1

    :cond_0
    const v1, 0xea60

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0S4W;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const v0, 0x6511bd0a

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0b91;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p0, v2, LX/0b91;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v4}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0b91;->A03:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0b91;->A05:LX/0q8D;

    invoke-static {v1, v3, v4}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0b91;->A02:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0b91;->A04:LX/0q8D;

    const/16 v1, 0x1e

    new-instance v0, LX/0S77;

    invoke-direct {v0, v2, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0b91;->A01:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0C(LX/0S4W;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Or5;

    iget-object p0, p0, LX/0Or5;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const p0, 0x32b92b55

    goto :goto_0

    :pswitch_1
    const p0, 0x32b9208b

    goto :goto_0

    :pswitch_2
    const p0, 0x32b921c2

    goto :goto_0

    :pswitch_3
    const p0, 0x32b903fa

    goto :goto_0

    :pswitch_4
    const p0, 0x32b934ad

    goto :goto_0

    :pswitch_5
    const p0, 0x32b90445

    goto :goto_0

    :pswitch_6
    const p0, 0x32b92c94

    goto :goto_0

    :pswitch_7
    const p0, 0x32b920d8

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static A0D(LX/0S4W;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance p0, LX/0yHA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0yHA;->A01:LX/07Dc;

    const/16 v1, 0xe

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0yHA;->A04:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0qas;

    invoke-direct {v0, p0, v1}, LX/0qas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0yHA;->A02:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0qas;

    invoke-direct {v0, p0, v1}, LX/0qas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0yHA;->A03:LX/0VUU;

    new-instance v0, LX/0yFz;

    invoke-direct {v0, p0}, LX/0yFz;-><init>(LX/0yHA;)V

    iput-object v0, p0, LX/0yHA;->A00:LX/0yFz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0E(LX/0S4W;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04ow;->A00()LX/04pf;

    move-result-object v0

    invoke-virtual {v0}, LX/04pf;->A05()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v2}, LX/0gKN;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f0011571eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p0, v3, v4, v0}, LX/0zmn;->A00(Ljava/lang/String;JZ)LX/0zmn;

    move-result-object v0

    invoke-interface {v0}, LX/0zmn;->EgK()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A0F(LX/0S4W;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0HqM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HqM;->A00:LX/02Gu;

    const/16 v1, 0x32

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0HqM;->A01:LX/0VUU;

    const/16 v1, 0x33

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0HqM;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0G(LX/0S4W;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast p0, LX/0XnD;

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0XnD;->A03:Z

    iget-object v1, p0, LX/0XnD;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x22d9081b

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v3

    iget-object v2, p0, LX/0XnD;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v0, 0x7e0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0XnD;->A02:Ljava/lang/Long;

    sget-object v0, LX/0auG;->A00:LX/0auG;

    invoke-static {p0, v0}, LX/0XnD;->A02(LX/0XnD;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0S4W;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_0

    check-cast v1, LX/000b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00po;->A00:LX/00po;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:LX/03hM;

    iget-object v0, v0, LX/03hM;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v0, v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    if-nez v2, :cond_1

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tF;

    iget-object v2, v0, LX/01tF;->A07:Ljava/util/List;

    const/4 v0, 0x0

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    const/16 v1, 0x10

    new-instance v0, LX/07v5;

    invoke-direct {v0, v1}, LX/07v5;-><init>(I)V

    invoke-static {v2, v0}, LX/05Q0;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tF;

    iget-object v6, v0, LX/01tF;->A07:Ljava/util/List;

    if-eqz v6, :cond_e

    const/4 v0, 0x0

    new-instance v2, LX/09MC;

    invoke-direct {v2, v6, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4a

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    sget-object v1, LX/0SSg;->A00:LX/0SSg;

    new-instance v0, LX/02iy;

    invoke-direct {v0, v1, v2}, LX/02iy;-><init>(Ljava/util/Comparator;LX/1aKm;)V

    invoke-virtual {v0}, LX/02iy;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/01tF;

    iget-object v1, v0, LX/01tF;->A04:LX/0Lxf;

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    sget-object v0, LX/05Q1;->A07:LX/05Q1;

    :goto_1
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_0

    :cond_3
    sget-object v0, LX/05Q1;->A06:LX/05Q1;

    goto :goto_1

    :cond_4
    sget-object v0, LX/05Q1;->A05:LX/05Q1;

    goto :goto_1

    :cond_5
    sget-object v0, LX/05Q1;->A04:LX/05Q1;

    goto :goto_1

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01tF;

    iget-object v0, v0, LX/01tF;->A04:LX/0Lxf;

    invoke-interface {v0}, LX/0Lxf;->BIV()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v1, 0x2

    new-instance v0, LX/0SSf;

    invoke-direct {v0, v4, v1}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/05Q0;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Ffd;

    invoke-direct {v0, v1}, LX/0Ffd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07T8;

    if-nez v0, :cond_9

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    if-nez v2, :cond_a

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v5, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0C:LX/0HZk;

    new-instance v0, LX/0FdV;

    invoke-direct/range {v0 .. v5}, LX/0FdV;-><init>(Landroid/content/Context;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;)V

    return-object v0

    :pswitch_a
    sget-object v3, LX/0Fe3;->A00:LX/0Fe3;

    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fd4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0Fd4;->A06:LX/03Wu;

    invoke-virtual {v3, v2, v0, v1}, LX/0Fe3;->A00(Landroid/content/Context;LX/03Wu;Lcom/instagram/common/session/UserSession;)LX/0FeA;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fd4;

    invoke-virtual {v0}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Gxi;

    invoke-direct {v0, v1, v2}, LX/0Gxi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/04U9;

    iget-object v1, v0, LX/04U9;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iget-object v2, v0, LX/04U9;->A05:Ljava/util/List;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/04U9;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v0, LX/04WF;

    invoke-direct {v0, v2, v1}, LX/04WF;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v0, LX/062k;

    invoke-direct {v0, v2}, LX/062k;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_d
    const-string v1, "Invalid ThreadTargetJson"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0KtX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KtX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    iget-object v2, v0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x29

    new-instance v1, LX/07w9;

    invoke-direct {v1, v2, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/flashcache/MostRecentReelsCache;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;

    iget-object v2, v0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x29

    new-instance v1, LX/07w9;

    invoke-direct {v1, v2, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/flashcache/MostRecentReelsCache;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Jw;

    iget-object v0, v0, LX/06Jw;->A0H:LX/0Gsp;

    if-eqz v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v0, LX/0Gsp;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0}, Landroid/widget/Chronometer;->getBase()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    invoke-static {v0}, LX/0gML;->A01(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0HcM;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0HcM;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v0, :cond_f

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0M(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    :cond_f
    iget-object v1, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, -0x4c08575a

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto/16 :goto_4

    :pswitch_14
    const/4 v2, 0x0

    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    move-object v3, v2

    move v6, v5

    move v7, v5

    invoke-static/range {v1 .. v7}, LX/0LAc;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;[IIZZZ)LX/0LAc;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0gJp;

    invoke-direct {v0, v1}, LX/0gJp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gq;

    invoke-virtual {v0}, LX/00gq;->A19()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HcY;

    iget-object v1, v2, LX/0HcY;->A0I:Landroid/os/Handler;

    new-instance v0, LX/0lxg;

    invoke-direct {v0, v2}, LX/0lxg;-><init>(LX/0HcY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6N;

    iget-object v2, v0, LX/0G6N;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0G6N;->A0K:LX/0C6e;

    new-instance v0, LX/0HZP;

    invoke-direct {v0, v1, v2}, LX/0HZP;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    const-string v0, "onUnrestrictFailed"

    new-instance v1, LX/0hJk;

    invoke-direct {v1, v0}, LX/0hJk;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/06N0;

    invoke-direct {v0, v1}, LX/06N0;-><init>(LX/0qls;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    const-string v0, "onUnhideCommentFailed"

    new-instance v1, LX/0hJk;

    invoke-direct {v1, v0}, LX/0hJk;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/06N0;

    invoke-direct {v0, v1}, LX/06N0;-><init>(LX/0qls;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    sget-object v1, LX/0hJm;->A00:LX/0hJm;

    new-instance v0, LX/06N0;

    invoke-direct {v0, v1}, LX/06N0;-><init>(LX/0qls;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v1, v0, LX/074q;->A0B:LX/02wS;

    if-eqz v1, :cond_10

    sget-object v0, LX/0DKK;->A0A:LX/0DKK;

    goto :goto_3

    :pswitch_1d
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v1, v0, LX/074q;->A0B:LX/02wS;

    if-eqz v1, :cond_10

    sget-object v0, LX/0DKK;->A0B:LX/0DKK;

    :goto_3
    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    goto :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v2, v0, LX/074q;->A0B:LX/02wS;

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    sget-object v0, LX/0DKK;->A0M:LX/0DKK;

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0j(LX/0DKK;Z)V

    goto :goto_4

    :pswitch_1f
    iget-object v2, p0, LX/0S4W;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0hiX;

    invoke-direct {v0, v2, v1}, LX/0hiX;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TqT;->A0J(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    iget-object v1, v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    invoke-static {v2, v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_22
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-boolean v0, v1, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_10

    iget-object v3, v1, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    iget-object v2, v1, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0I:LX/07yw;

    iget-wide v0, v0, LX/07yw;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    :goto_4
    :pswitch_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/05eS;

    iget-object v2, v0, LX/05eS;->A01:LX/05cD;

    iget-object v1, v0, LX/05eS;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/05cD;->A0B(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05cD;->A0D(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0S4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/03B6;

    iget-object v1, v2, LX/03B6;->A02:LX/0pr0;

    iget-object v0, v2, LX/03B6;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_11

    invoke-interface {v1, v2, v0}, LX/0pr0;->H5D(LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v1, "Value should be initialized"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_27
    invoke-static {p0}, LX/0S4W;->A00(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/0S4W;->A01(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/0S4W;->A09(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/0S4W;->A0A(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/0S4W;->A0B(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LX/0S4W;->A0C(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/0S4W;->A0D(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/0S4W;->A0E(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/0S4W;->A0F(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/0S4W;->A0G(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/0S4W;->A02(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0S4W;->A03(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0S4W;->A04(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0S4W;->A05(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0S4W;->A06(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0S4W;->A07(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0S4W;->A08(LX/0S4W;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_26
        :pswitch_24
        :pswitch_31
        :pswitch_25
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_2d
        :pswitch_21
        :pswitch_20
        :pswitch_2e
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1e
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2a
        :pswitch_17
        :pswitch_22
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_16
        :pswitch_33
        :pswitch_32
        :pswitch_15
        :pswitch_30
        :pswitch_14
        :pswitch_36
        :pswitch_13
        :pswitch_2b
        :pswitch_34
        :pswitch_27
        :pswitch_37
        :pswitch_2f
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2c
        :pswitch_22
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_22
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_28
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_22
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_35
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
