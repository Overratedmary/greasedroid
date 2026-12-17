.class public final synthetic LX/0AFb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0Mwo;


# instance fields
.field public final synthetic A00:LX/0ADg;


# direct methods
.method public constructor <init>(LX/0ADg;)V
    .locals 0

    iput-object p1, p0, LX/0AFb;->A00:LX/0ADg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0ADW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFb;->A00:LX/0ADg;

    iput-object p1, v0, LX/0ADg;->A00:LX/0ADW;

    invoke-static {v0}, LX/0ADg;->A00(LX/0ADg;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Mwo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AFb;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0AFb;->A00:LX/0ADg;

    const-class v3, LX/0ADg;

    const-string v5, "onThreadsStateChanged(Lcom/instagram/direct/inbox/statestore/intf/InboxPresencePrefetchState;)V"

    const-string v4, "onThreadsStateChanged"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0AFb;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
