.class public final LX/07Tl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpm;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Object;

.field public final A02:LX/0Ltq;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ltq;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Tl;->A02:LX/0Ltq;

    iput-object p3, p0, LX/07Tl;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/07Tl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/07Tl;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/07Th;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07Tl;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    iget-object v3, p0, LX/07Tl;->A04:Ljava/lang/String;

    sget-boolean v0, LX/07Ub;->A7C:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/07Tl;->A00:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07Tl;->A01:Ljava/lang/Object;

    return-object v0

    :cond_1
    sget-object v2, LX/07Ub;->A7A:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07Ub;->A7B:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/07Tl;->A02:LX/0Ltq;

    iget-object v2, p1, LX/07Th;->A00:LX/0Nbz;

    iget-object v1, p0, LX/07Tl;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/07Tl;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2, v0, v1}, LX/0Ltq;->Awq(LX/0Nbz;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    .locals 4

    check-cast p1, LX/07Th;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07Tl;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    iget-object v3, p0, LX/07Tl;->A04:Ljava/lang/String;

    sget-boolean v0, LX/07Ub;->A7C:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/07Tl;->A00:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p2, p0, LX/07Tl;->A01:Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v2, LX/07Ub;->A7A:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07Ub;->A7B:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/07Tl;->A02:LX/0Ltq;

    iget-object v0, p1, LX/07Th;->A00:LX/0Nbz;

    iget-object v1, p0, LX/07Tl;->A04:Ljava/lang/String;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v2, v0, p2, v1}, LX/0Ltq;->GoT(LX/0TAI;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void
.end method
