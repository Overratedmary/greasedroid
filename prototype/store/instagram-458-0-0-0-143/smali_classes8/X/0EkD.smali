.class public final LX/0EkD;
.super LX/07Ap;
.source ""


# static fields
.field public static final A04:Ljava/lang/Integer;

.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/0EkD;->A04:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0p:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0q:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A1J:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1K:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A1L:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A1j:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A1q:Lcom/instagram/clips/intf/ClipsViewerSource;

    filled-new-array/range {v0 .. v6}, [Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0EkD;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00()LX/0Vd4;
    .locals 5

    const v4, 0x7f131c15

    const v3, 0x7f131c14

    const v2, 0x7f131c12

    const v0, 0x7f131c13

    new-instance v1, LX/0Vd4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Vd4;->A03:I

    iput v3, v1, LX/0Vd4;->A02:I

    iput v2, v1, LX/0Vd4;->A00:I

    iput v0, v1, LX/0Vd4;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
