.class public final synthetic LX/0PJI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0PWo;


# instance fields
.field public final synthetic A00:LX/0DqK;


# direct methods
.method public constructor <init>(LX/0DqK;)V
    .locals 0

    iput-object p1, p0, LX/0PJI;->A00:LX/0DqK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GXM()V
    .locals 1

    iget-object v0, p0, LX/0PJI;->A00:LX/0DqK;

    invoke-virtual {v0}, LX/0DqK;->GF8()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0PWo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PJI;->getFunctionDelegate()LX/1WAD;

    move-result-object v1

    check-cast p1, LX/0aBj;

    invoke-interface {p1}, LX/0aBj;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0PJI;->A00:LX/0DqK;

    const-class v3, LX/0DqK;

    const-string v5, "onSearchFooterTapped()V"

    const/4 v1, 0x0

    const-string v4, "onSearchFooterTapped"

    new-instance v0, LX/019H;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0PJI;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
