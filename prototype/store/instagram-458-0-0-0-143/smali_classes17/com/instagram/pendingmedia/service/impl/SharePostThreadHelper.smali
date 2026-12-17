.class public final Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;->A00:Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0G8G;Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;LX/0NAF;LX/0Nag;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x1f

    instance-of v0, p2, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0E8F;

    iget v0, v3, LX/0E8F;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0E8F;->A00:I

    :goto_0
    iget-object v1, v3, LX/0E8F;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0E8F;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v4}, LX/0E8F;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E8F;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0G8G;->A07:LX/05iG;

    iget-object v2, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v0, v1, :cond_6

    iget-object v0, v4, LX/05iG;->A6C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05iG;

    invoke-virtual {v2}, LX/05iG;->A1I()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    sget-object v1, LX/0H78;->A00:LX/0H78;

    :cond_2
    return-object v1

    :cond_3
    iget-object v1, v2, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v4, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0S2G;

    invoke-direct {v0, v2, p0, v1, p3}, LX/0S2G;-><init>(LX/05iG;LX/0G8G;LX/0NAF;LX/0Nag;)V

    iput-object v4, v3, LX/0E8F;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0E8F;->A04:Ljava/lang/Object;

    iput v5, v3, LX/0E8F;->A00:I

    invoke-static {v3, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v2, v3, LX/0E8F;->A04:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v4, v3, LX/0E8F;->A03:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v2}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0C3B;->A1L(LX/05iG;)V

    return-object v1

    :cond_6
    sget-object v6, LX/0H8I;->A00:LX/0H8I;

    return-object v6
.end method
