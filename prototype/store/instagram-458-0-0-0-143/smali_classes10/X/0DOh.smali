.class public final LX/0DOh;
.super LX/0LgC;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0DOh;->A02:Ljava/lang/String;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0DOh;-><init>()V

    iput-object p1, p0, LX/0DOh;->A02:Ljava/lang/String;

    iput p3, p0, LX/0DOh;->A00:F

    iput p2, p0, LX/0DOh;->A01:I

    return-void
.end method


# virtual methods
.method public final D5Z()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    invoke-static {}, LX/0U4u;->A0Q()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v1

    sget-object v0, LX/0FO0;->A0o:LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/model/reelassets/ReelAsset;->A01(Ljava/util/List;)V

    iget v0, p0, LX/0LgC;->A00:I

    iput v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    return-object v1
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A0P:LX/0KHQ;

    return-object v0
.end method
