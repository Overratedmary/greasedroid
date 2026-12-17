.class public final LX/0LBq;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0V6E;


# instance fields
.field public A00:LX/0CZ0;

.field public A01:LX/0CZ0;

.field public A02:LX/0CZ0;

.field public final A03:LX/0GcR;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0LBq;->A03:LX/0GcR;

    sget-object v0, LX/0CZ0;->A06:LX/0CZ0;

    iput-object v0, p0, LX/0LBq;->A00:LX/0CZ0;

    iput-object v0, p0, LX/0LBq;->A01:LX/0CZ0;

    iput-object v0, p0, LX/0LBq;->A02:LX/0CZ0;

    return-void
.end method


# virtual methods
.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0V6E;->A00:LX/0KYK;

    return-object v0
.end method

.method public final HEU(LX/0CZ0;)Z
    .locals 6

    iget-object v0, p0, LX/0LBq;->A00:LX/0CZ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    sget-object v1, LX/0HnF;->A00:LX/0KYj;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0HnF;

    const/16 v0, 0x2742

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CZ0;->A02:LX/0CZ0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LBq;->A00:LX/0CZ0;

    sget-object v0, LX/0CZ0;->A03:LX/0CZ0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, LX/0LBq;->A00:LX/0CZ0;

    iput-object p1, p0, LX/0LBq;->A00:LX/0CZ0;

    const-string v2, "BasicVideoCaptureStateManager"

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Current video capture coordinator state changed from %s to %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LBq;->A03:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTl;

    invoke-interface {v0, v3, p1}, LX/0pTl;->Gb4(LX/0CZ0;LX/0CZ0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v5
.end method
