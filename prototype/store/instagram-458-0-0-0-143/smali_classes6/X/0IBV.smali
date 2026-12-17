.class public final LX/0IBV;
.super LX/0C3F;
.source ""


# instance fields
.field public final A00:LX/0OtY;


# direct methods
.method public constructor <init>(LX/0OtY;)V
    .locals 5

    iget-object v4, p1, LX/0OtY;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v1, "tap_creator_marketplace_insights_banner"

    const-string v0, "impression_creator_marketplace_insights_banner"

    new-instance v2, LX/0Hoj;

    invoke-direct {v2, v3, v1, v0}, LX/0Hoj;-><init>(LX/0HoK;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CREATOR_MARKETPLACE_INSIGHTS"

    const v0, 0x7f0810c6    # 1.808621E38f

    invoke-direct {p0, v2, v4, v1, v0}, LX/0C3F;-><init>(LX/0Hoj;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, LX/0IBV;->A00:LX/0OtY;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IBV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IBV;

    iget-object v1, p0, LX/0IBV;->A00:LX/0OtY;

    iget-object v0, p1, LX/0IBV;->A00:LX/0OtY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0IBV;->A00:LX/0OtY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
