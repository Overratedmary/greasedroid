.class public final synthetic LX/0RLh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0SjD;


# instance fields
.field public final synthetic A00:LX/0SjD;


# direct methods
.method public constructor <init>(LX/0SjD;)V
    .locals 0

    iput-object p1, p0, LX/0RLh;->A00:LX/0SjD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AQ7(LX/0n9z;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GgK(LX/0py1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RLh;->A00:LX/0SjD;

    invoke-interface {v0, p1}, LX/0SjD;->GgK(LX/0py1;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0SjD;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0RLh;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0RLh;->A00:LX/0SjD;

    const-class v3, LX/0SjD;

    const-string v5, "open(Lcom/instagram/sports/core/ui/SportsTeamPage;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "open"

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0RLh;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
