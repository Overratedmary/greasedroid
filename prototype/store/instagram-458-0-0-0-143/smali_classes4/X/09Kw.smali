.class public abstract LX/09Kw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/04Ic;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Kw;->A00:LX/04Ic;

    iput-boolean p2, p0, LX/09Kw;->A03:Z

    invoke-virtual {p0}, LX/09Kw;->A03()LX/08Gp;

    move-result-object v3

    iget-object v0, p0, LX/09Kw;->A00:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/09Kw;->A00:LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A12:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/09Kw;->A03:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/09Kw;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {p0}, LX/09Kw;->A03()LX/08Gp;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    iput-boolean v0, p0, LX/09Kw;->A02:Z

    return-void

    :cond_1
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public A02()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract A03()LX/08Gp;
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/09Kw;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/09Kw;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/09Kw;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p1, LX/09Kw;->A00:LX/04Ic;

    iget-boolean v1, v0, LX/04Ic;->A12:Z

    iget-object v0, p0, LX/09Kw;->A00:LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A12:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/09Kw;->A02()I

    move-result v1

    invoke-virtual {p0}, LX/09Kw;->A02()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09Kw;->A01:Ljava/lang/String;

    return-object v0
.end method
