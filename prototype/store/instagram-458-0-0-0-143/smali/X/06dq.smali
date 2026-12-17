.class public final LX/06dq;
.super LX/0HV1;
.source ""


# static fields
.field public static final A0A:LX/0kiY;


# instance fields
.field public A00:I

.field public A01:LX/06Cb;

.field public A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public A03:LX/03Yl;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x46

    .line 1
    .line 2
    new-instance v0, LX/0356;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/06dq;->A0A:LX/0kiY;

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
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, LX/06dq;->A07:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 8
    .line 9
    iput-object v0, p0, LX/06dq;->A09:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, LX/06dq;->A08:Ljava/util/List;

    .line 12
    .line 13
    const/16 v0, 0x209

    .line 14
    .line 15
    iput v0, p0, LX/06dq;->A00:I

    .line 16
    .line 17
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    .line 18
    .line 19
    iput-object v0, p0, LX/06dq;->A03:LX/03Yl;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "send_friendly_formats_media_xma"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A06()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06dq;->A01:LX/06Cb;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 5
    .line 6
    :cond_0
    return-object v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06dq;->A03:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
