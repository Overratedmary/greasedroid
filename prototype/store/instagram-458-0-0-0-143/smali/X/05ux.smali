.class public final LX/05ux;
.super LX/0HV1;
.source ""


# static fields
.field public static final A08:LX/0kiY;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03YZ;

.field public A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public A03:LX/0PSw;

.field public A04:LX/03Yl;

.field public A05:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x12

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05ux;->A08:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/03Yl;->A1e:LX/03Yl;

    .line 4
    .line 5
    iput-object v0, p0, LX/05ux;->A04:LX/03Yl;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "send_store_sticker"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A04()LX/03YZ;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ux;->A01:LX/03YZ;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ux;->A05:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "sticker"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ux;->A04:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
