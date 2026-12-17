.class public final LX/04PO;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0aio;


# instance fields
.field public final A00:LX/04P9;

.field public final A01:LX/06oj;

.field public final A02:Lcom/instagram/model/reels/ReelResponseItemIntf;


# direct methods
.method public constructor <init>(LX/04P9;LX/06oj;Lcom/instagram/model/reels/ReelResponseItemIntf;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "XDTProfileGridItemDict"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/04PO;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iput-object p1, p0, LX/04PO;->A00:LX/04P9;

    iput-object p2, p0, LX/04PO;->A01:LX/06oj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AYx()LX/04P8;
    .locals 1

    new-instance v0, LX/0O1z;

    invoke-direct {v0, p0}, LX/04P8;-><init>(LX/0aio;)V

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04PS;->A00(LX/0aio;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C8Z()Lcom/instagram/model/reels/ReelResponseItemIntf;
    .locals 1

    iget-object v0, p0, LX/04PO;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    return-object v0
.end method

.method public final CJR()LX/04P9;
    .locals 1

    iget-object v0, p0, LX/04PO;->A00:LX/04P9;

    return-object v0
.end method

.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/04PO;->A01:LX/06oj;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/04PS;->A01(LX/02hv;LX/0aio;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04PO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04PO;

    iget-object v1, p0, LX/04PO;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v0, p1, LX/04PO;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04PO;->A00:LX/04P9;

    iget-object v0, p1, LX/04PO;->A00:LX/04P9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04PO;->A01:LX/06oj;

    iget-object v0, p1, LX/04PO;->A01:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04PO;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04PO;->A00:LX/04P9;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04PO;->A01:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
