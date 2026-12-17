.class public final LX/05xh;
.super LX/0HV1;
.source ""


# static fields
.field public static final A06:LX/0kiY;


# instance fields
.field public A00:LX/03Yl;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/0381;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/05xh;->A06:LX/0kiY;

    .line 7
    .line 8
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
    iput-object v0, p0, LX/05xh;->A00:LX/03Yl;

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
    const-string/jumbo v0, "send_fundraiser_share_message"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 9

    .line 0
    const-string/jumbo v1, "https://static.xx.fbcdn.net/assets/?set=instagram&name=donations-pano&density=4&size=24"

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    new-instance v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 6
    .line 7
    invoke-direct {v3, v1, v0, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, LX/05xh;->A04:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v5, :cond_3

    .line 13
    .line 14
    iget-object v6, p0, LX/05xh;->A02:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, LX/05xh;->A05:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "https://static.xx.fbcdn.net/assets/?set=instagram_wellbeing_illustrations&name=giving-sharesheet-background-coin&density=4"

    .line 21
    .line 22
    .line 23
    :cond_0
    const/16 v1, 0x10f

    .line 24
    .line 25
    const/16 v0, 0xaa

    .line 26
    .line 27
    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 28
    .line 29
    invoke-direct {v4, v2, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    iget-object v7, p0, LX/05xh;->A01:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, LX/05xh;->A03:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "direct_message"

    .line 41
    .line 42
    .line 43
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v0, "instagram://fundraiser?fundraiser_id=%s&source_name=%s"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static/range {v3 .. v8}, LX/0EWQ;->A0B(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03Yo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_1
    const-string/jumbo v0, "fundraiserId"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    throw v0

    .line 74
    :cond_2
    const-string/jumbo v0, "fundraiserAttribution"

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    throw v0

    .line 85
    :cond_3
    const-string/jumbo v0, "fundraiserName"

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05xh;->A00:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
