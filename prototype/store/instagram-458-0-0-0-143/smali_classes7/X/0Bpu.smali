.class public final LX/0Bpu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04y1;


# instance fields
.field public A00:LX/05iG;


# direct methods
.method public constructor <init>(LX/05iG;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bpu;->A00:LX/05iG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final ACy(LX/0ras;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Bpu;->A00:LX/05iG;

    new-instance v1, LX/0nrt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nrt;->A00:LX/0Bpu;

    iput-object p1, v1, LX/0nrt;->A01:LX/0ras;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/05iG;->A0b(LX/0kAc;)V

    return-void
.end method

.method public final B6Y()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EBp()Z
    .locals 4

    iget-object v3, p0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const/16 v0, 0x190

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "InvalidStorySelfHarmError"

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EIm()Z
    .locals 4

    iget-object v3, p0, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v3}, LX/05iG;->A16()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0HgI;->A02(LX/0QCr;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A1G()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/05iG;->A55:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_3

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v3, LX/05iG;->A4k:Ljava/lang/String;

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final ERH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GxE(LX/0ras;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Bpu;->A00:LX/05iG;

    new-instance v1, LX/0nrt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nrt;->A00:LX/0Bpu;

    iput-object p1, v1, LX/0nrt;->A01:LX/0ras;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/05iG;->A0c(LX/0kAc;)V

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    return-object v0
.end method
