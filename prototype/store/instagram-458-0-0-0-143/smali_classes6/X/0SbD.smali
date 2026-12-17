.class public final LX/0SbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wwo;


# instance fields
.field public final synthetic A00:LX/0EnW;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EnW;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0SbD;->A00:LX/0EnW;

    iput-object p2, p0, LX/0SbD;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HNV(Z)V
    .locals 6

    iget-object v0, p0, LX/0SbD;->A00:LX/0EnW;

    iget-object v5, v0, LX/0EnW;->A01:LX/021X;

    iget-object v4, p0, LX/0SbD;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0EnX;

    iget-object v0, v1, LX/0EnX;->A01:Ljava/util/Set;

    if-eqz p1, :cond_1

    invoke-static {v4, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :goto_0
    iget-object v1, v1, LX/0EnX;->A00:Ljava/util/Set;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0EnX;

    invoke-direct {v0, v2, v1}, LX/0EnX;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v5, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {v4, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0
.end method

.method public final HvA(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {p1}, LX/0Scq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scq;

    move-result-object v0

    iget-object v6, p0, LX/0SbD;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Scq;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0SbD;->A00:LX/0EnW;

    iget-object v4, v0, LX/0EnW;->A01:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0EnX;

    iget-object v0, v1, LX/0EnX;->A00:Ljava/util/Set;

    if-eqz v5, :cond_1

    invoke-static {v6, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :goto_0
    iget-object v1, v1, LX/0EnX;->A01:Ljava/util/Set;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0EnX;

    invoke-direct {v0, v1, v2}, LX/0EnX;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {v6, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto :goto_0
.end method
