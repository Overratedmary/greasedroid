.class public final LX/0rqx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAX;


# instance fields
.field public final synthetic A00:LX/0mYo;


# direct methods
.method public constructor <init>(LX/0mYo;)V
    .locals 0

    iput-object p1, p0, LX/0rqx;->A00:LX/0mYo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FzV(LX/0mxC;LX/0m3V;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FzW(LX/0m3V;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    if-eqz p3, :cond_1

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v5, p0, LX/0rqx;->A00:LX/0mYo;

    iput v1, v5, LX/0mYo;->A00:I

    iget-object v0, v5, LX/0mYo;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/direct/fragment/locationsharing/data/PinnedLocation;

    if-eqz v0, :cond_0

    aget-object v4, v0, v1

    if-eqz v4, :cond_0

    iget-wide v2, v4, Lcom/instagram/direct/fragment/locationsharing/data/PinnedLocation;->A00:D

    iget-wide v0, v4, Lcom/instagram/direct/fragment/locationsharing/data/PinnedLocation;->A01:D

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0cJS;->A05(DD)V

    invoke-static {v4, v5}, LX/0mYo;->A01(Lcom/instagram/direct/fragment/locationsharing/data/PinnedLocation;LX/0mYo;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
