.class public final LX/05ur;
.super LX/0HV1;
.source ""


# static fields
.field public static final A07:LX/0kiY;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:LX/03YZ;

.field public A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public A04:LX/03Yl;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x38

    .line 1
    .line 2
    new-instance v0, LX/0356;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05ur;->A07:LX/0kiY;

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
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    .line 4
    .line 5
    iput-object v0, p0, LX/05ur;->A04:LX/03Yl;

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
    const-string/jumbo v0, "send_ai_sticker"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A04()LX/03YZ;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ur;->A02:LX/03YZ;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, LX/05ur;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v0, 0x7c

    .line 9
    .line 10
    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 11
    .line 12
    invoke-direct {v2, v1, v0, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v0, "instagram://generated_sticker_action"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v1, v0}, LX/0EWQ;->A0E(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/03Yo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    const-string/jumbo v0, "stickerImageUrl"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ur;->A04:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
