.class public final LX/08mi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0A0O;

.field public final A01:LX/0WT3;

.field public final synthetic A02:LX/003J;


# direct methods
.method public constructor <init>(LX/0WT3;LX/0A0O;LX/003J;)V
    .locals 0

    iput-object p3, p0, LX/08mi;->A02:LX/003J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08mi;->A00:LX/0A0O;

    iput-object p1, p0, LX/08mi;->A01:LX/0WT3;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/08mi;->A02:LX/003J;

    iget-object v0, v0, LX/003J;->A01:LX/002J;

    iget-object v2, p0, LX/08mi;->A00:LX/0A0O;

    iget-object v0, v0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A1E:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    iget-object v0, v2, LX/0A0O;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v0, v2, LX/0A0O;->A00:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v2, LX/0A0O;->A01:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    iget-object v0, v2, LX/0A0O;->A02:LX/07je;

    invoke-virtual {v1, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, v2, LX/0A0O;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v2, LX/0A0O;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, v2, LX/0A0O;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A16()V

    sget-object v0, LX/04Qw;->A0F:LX/04Qw;

    invoke-virtual {v1, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08mi;->A02:LX/003J;

    iget-object v3, v0, LX/003J;->A00:LX/001M;

    iget-object v2, p0, LX/08mi;->A00:LX/0A0O;

    const-string v1, "C2PA_PROVENANCE_LEARN_MORE"

    sget-object v0, LX/04Qw;->A0G:LX/04Qw;

    invoke-virtual {v3, v0, v2, v1}, LX/001M;->A1A(LX/04Qw;LX/0A0O;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/08mi;->A00:LX/0A0O;

    iget-object v4, v2, LX/0A0O;->A00:LX/07iz;

    sget-object v0, LX/07iz;->A04:LX/07iz;

    if-ne v4, v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/08mi;->A01:LX/0WT3;

    iget-object v1, v2, LX/0A0O;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0WT3;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0WT3;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08mi;->A02:LX/003J;

    iget-object v0, v0, LX/003J;->A02:LX/003B;

    iget-object v0, v0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A1E:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    iget-object v0, v2, LX/0A0O;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v0, v2, LX/0A0O;->A00:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v2, LX/0A0O;->A01:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06ua;->A1I(I)V

    iget-object v0, v2, LX/0A0O;->A02:LX/07je;

    invoke-virtual {v1, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, v2, LX/0A0O;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v2, LX/0A0O;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A16()V

    sget-object v0, LX/04Qw;->A0F:LX/04Qw;

    invoke-virtual {v1, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void
.end method
