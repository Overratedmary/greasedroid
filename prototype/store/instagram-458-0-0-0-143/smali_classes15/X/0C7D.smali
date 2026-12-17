.class public final LX/0C7D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C7D;->$t:I

    iput-object p1, p0, LX/0C7D;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0C7D;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0C7D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PtZ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0C7D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    iget-object v0, v0, LX/0Ho9;->A00:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/GiphyRequestSurface;->A04:Lcom/instagram/api/schemas/GiphyRequestSurface;

    return-object v0

    :cond_1
    sget-object v0, Lcom/instagram/api/schemas/GiphyRequestSurface;->A08:Lcom/instagram/api/schemas/GiphyRequestSurface;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0C7D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1r:LX/0IxA;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0C7D;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
