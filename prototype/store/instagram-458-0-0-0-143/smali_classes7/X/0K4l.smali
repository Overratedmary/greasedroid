.class public final LX/0K4l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public final A02:LX/0K0M;

.field public final A03:LX/0aSe;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/1aXn;

.field public final A07:LX/0K0L;

.field public final A08:LX/0K0N;

.field public final A09:LX/0K1l;

.field public final A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public final A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:LX/1aXn;

.field public final A0H:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0K0L;LX/0K0N;LX/0K1l;LX/0K0M;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0aSe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K4l;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0K4l;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object p2, p0, LX/0K4l;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object p6, p0, LX/0K4l;->A02:LX/0K0M;

    iput-object p5, p0, LX/0K4l;->A09:LX/0K1l;

    iput-object p4, p0, LX/0K4l;->A08:LX/0K0N;

    iput-object p8, p0, LX/0K4l;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iput-object p3, p0, LX/0K4l;->A07:LX/0K0L;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0K4l;->A0H:LX/1aA8;

    iput-object p10, p0, LX/0K4l;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0K4l;->A03:LX/0aSe;

    iput-object p11, p0, LX/0K4l;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0K4l;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0K4l;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0K4l;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0K4l;->A06:LX/1aXn;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0K4l;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0K4l;->A0G:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A00()LX/0b5x;
    .locals 5

    iget-object v4, p0, LX/0K4l;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0K4l;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, p0, LX/0K4l;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0K4l;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    new-instance v1, LX/0b5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0b5x;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0b5x;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v2, v1, LX/0b5x;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0b5x;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01()LX/0Rrd;
    .locals 8

    iget-object v7, p0, LX/0K4l;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0K4l;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v5, p0, LX/0K4l;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, p0, LX/0K4l;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0K4l;->A06:LX/1aXn;

    iget-object v2, p0, LX/0K4l;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0K4l;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Rrd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Rrd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v5, v1, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v1, LX/0Rrd;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Rrd;->A06:LX/1aXn;

    iput-object v2, v1, LX/0Rrd;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Rrd;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02()LX/0K4m;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0K4l;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0K4l;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, p0, LX/0K4l;->A07:LX/0K0L;

    iget-object v5, p0, LX/0K4l;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0K4l;->A03:LX/0aSe;

    iget-object v6, p0, LX/0K4l;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0K4l;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0K4l;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x13

    new-instance v9, LX/0MES;

    invoke-direct {v9, p0, v0}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0K4l;->A0G:LX/1aXn;

    new-instance v0, LX/0K4m;

    invoke-direct/range {v0 .. v10}, LX/0K4m;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0K0L;LX/0aSe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v0
.end method

.method public final A03()LX/0apc;
    .locals 4

    iget-object v3, p0, LX/0K4l;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0K4l;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, p0, LX/0K4l;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0apc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0apc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0apc;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v0, v1, LX/0apc;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04()LX/0BE0;
    .locals 5

    iget-object v4, p0, LX/0K4l;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0K4l;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, p0, LX/0K4l;->A02:LX/0K0M;

    iget-object v1, p0, LX/0K4l;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0BE0;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BE0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0K0M;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final A05()LX/0OLc;
    .locals 6

    iget-object v5, p0, LX/0K4l;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, p0, LX/0K4l;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, p0, LX/0K4l;->A08:LX/0K0N;

    iget-object v2, p0, LX/0K4l;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, p0, LX/0K4l;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0OLc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OLc;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v1, LX/0OLc;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v3, v1, LX/0OLc;->A01:LX/0K0N;

    iput-object v2, v1, LX/0OLc;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iput-object v0, v1, LX/0OLc;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A06()LX/0K3z;
    .locals 7

    iget-object v1, p0, LX/0K4l;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0K4l;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, p0, LX/0K4l;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0K4l;->A03:LX/0aSe;

    iget-object v5, p0, LX/0K4l;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x18

    new-instance v6, LX/0C7Z;

    invoke-direct {v6, p0, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0K3z;

    invoke-direct/range {v0 .. v6}, LX/0K3z;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0aSe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final A07()LX/0bix;
    .locals 8

    iget-object v7, p0, LX/0K4l;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0K4l;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v5, p0, LX/0K4l;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, p0, LX/0K4l;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x19

    new-instance v3, LX/0C7Z;

    invoke-direct {v3, p0, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v2, LX/0CYG;

    invoke-direct {v2, p0, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0T5C;

    invoke-direct {v0, p0, v1}, LX/0T5C;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bix;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0bix;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v5, v1, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v1, LX/0bix;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0bix;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0bix;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bix;->A06:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A08()LX/0OID;
    .locals 7

    iget-object v6, p0, LX/0K4l;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0K4l;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/16 v0, 0x22

    new-instance v4, LX/0CYG;

    invoke-direct {v4, p0, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0K4l;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x17

    new-instance v2, LX/0C7Z;

    invoke-direct {v2, p0, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0K4l;->A0B()LX/0S0q;

    move-result-object v0

    new-instance v1, LX/0OID;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OID;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0OID;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v1, LX/0OID;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0OID;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0OID;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0OID;->A02:LX/0S0q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A09()LX/0OGF;
    .locals 4

    iget-object v3, p0, LX/0K4l;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0K4l;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p0, LX/0K4l;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0OGF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OGF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0OGF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v0, v1, LX/0OGF;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0A()LX/0bZu;
    .locals 5

    iget-object v4, p0, LX/0K4l;->A09:LX/0K1l;

    iget-object v3, p0, LX/0K4l;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, p0, LX/0K4l;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x23

    new-instance v0, LX/0CYG;

    invoke-direct {v0, p0, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bZu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bZu;->A00:LX/0K1l;

    iput-object v3, v1, LX/0bZu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v2, v1, LX/0bZu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bZu;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0B()LX/0S0q;
    .locals 6

    iget-object v5, p0, LX/0K4l;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0K4l;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v3, p0, LX/0K4l;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0K4l;->A0H:LX/1aA8;

    iget-object v0, p0, LX/0K4l;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0S0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0S0q;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v3, v1, LX/0S0q;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0S0q;->A04:LX/1aA8;

    iput-object v0, v1, LX/0S0q;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0C()LX/0Y0n;
    .locals 7

    iget-object v6, p0, LX/0K4l;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0K4l;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, p0, LX/0K4l;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0K4l;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0K4l;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0K4l;->A06:LX/1aXn;

    new-instance v1, LX/0Y0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Y0n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Y0n;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v1, LX/0Y0n;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Y0n;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Y0n;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Y0n;->A05:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
