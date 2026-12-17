.class public final LX/0o0G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tki;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final I0n(LX/0tqn;)Ljava/util/List;
    .locals 7

    iget-object v6, p0, LX/0o0G;->A01:Ljava/lang/String;

    invoke-interface {p1, v6}, LX/0tqn;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0o0G;->A00:Ljava/lang/String;

    invoke-static {v2, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0, v5}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0o0L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0o0L;->A00:LX/0tki;

    iput-boolean v4, v0, LX/0o0L;->A04:Z

    iput-object v3, v0, LX/0o0L;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0o0L;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0o0L;->A03:Ljava/util/List;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
