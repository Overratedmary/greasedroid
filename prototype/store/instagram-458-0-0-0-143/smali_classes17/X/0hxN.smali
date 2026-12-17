.class public final LX/0hxN;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bj7;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0hxN;->$t:I

    iput-object p1, p0, LX/0hxN;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0hxN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0hxN;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0hxN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0hxN;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0hxN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hxN;->A00:I

    iget-object v4, p0, LX/0hxN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bj7;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0bj7;->A01(Landroid/app/Activity;LX/06bU;Lcom/instagram/common/session/UserSession;LX/03G6;LX/0bj7;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0hxN;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0hxN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hxN;->A00:I

    iget-object v4, p0, LX/0hxN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bj7;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0bj7;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03G6;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0bj7;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0hxN;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0hxN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hxN;->A00:I

    iget-object v1, p0, LX/0hxN;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0F(LX/0kfg;LX/0kia;LX/0G8G;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
