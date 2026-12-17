.class public final LX/0YA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;
.implements LX/0a8N;


# instance fields
.field public final synthetic A00:LX/0QvQ;


# direct methods
.method public constructor <init>(LX/0QvQ;)V
    .locals 0

    iput-object p1, p0, LX/0YA3;->A00:LX/0QvQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALL()V
    .locals 0

    invoke-virtual {p0}, LX/0YA3;->Egg()V

    return-void
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0YA3;->A00:LX/0QvQ;

    iget-object v0, v0, LX/0QvQ;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 1

    iget-object v0, p0, LX/0YA3;->A00:LX/0QvQ;

    iget-object v0, v0, LX/0QvQ;->A0C:LX/0VAU;

    iget-object v0, v0, LX/0VAU;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOk()Z
    .locals 1

    iget-object v0, p0, LX/0YA3;->A00:LX/0QvQ;

    iget-object v0, v0, LX/0QvQ;->A0C:LX/0VAU;

    iget-boolean v0, v0, LX/0VAU;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0YA3;->EA9()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    invoke-virtual {p0}, LX/0YA3;->EA9()Z

    move-result v0

    return v0
.end method

.method public final Egg()V
    .locals 2

    iget-object v1, p0, LX/0YA3;->A00:LX/0QvQ;

    iget-object v0, v1, LX/0QvQ;->A0C:LX/0VAU;

    iget-object v0, v0, LX/0VAU;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0QvQ;->A01(LX/0QvQ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/0YA3;->A00:LX/0QvQ;

    iget-object v0, v0, LX/0QvQ;->A0C:LX/0VAU;

    iget-object v0, v0, LX/0VAU;->A01:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
