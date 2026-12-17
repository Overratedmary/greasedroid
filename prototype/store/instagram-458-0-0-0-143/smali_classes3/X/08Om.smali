.class public final LX/08Om;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvh;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/04nw;

.field public final synthetic A03:LX/01Hi;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04nw;LX/01Hi;Ljava/lang/String;II)V
    .locals 0

    iput-object p2, p0, LX/08Om;->A03:LX/01Hi;

    iput-object p1, p0, LX/08Om;->A02:LX/04nw;

    iput p4, p0, LX/08Om;->A00:I

    iput-object p3, p0, LX/08Om;->A04:Ljava/lang/String;

    iput p5, p0, LX/08Om;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EcS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FlD(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/08Om;->A03:LX/01Hi;

    iget-object v0, v1, LX/01Hi;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x800e

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ie;

    invoke-virtual {v0, p0}, LX/01Ie;->Htk(LX/0Lvh;)V

    return-void
.end method

.method public final FlS(Ljava/lang/String;Z)V
    .locals 5

    iget-object v4, p0, LX/08Om;->A03:LX/01Hi;

    iget-object v0, v4, LX/01Hi;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x800e

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ie;

    invoke-virtual {v0, p0}, LX/01Ie;->Htk(LX/0Lvh;)V

    iget-object v3, p0, LX/08Om;->A02:LX/04nw;

    invoke-virtual {v3, v2}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    iget v0, p0, LX/08Om;->A00:I

    if-le v1, v0, :cond_0

    iget-object v0, v4, LX/01Hi;->A0M:LX/0DHz;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/01Hi;->A0M:LX/0DHz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0DHz;->A05(LX/04nw;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v2

    iget-object v1, p0, LX/08Om;->A04:Ljava/lang/String;

    iget v0, p0, LX/08Om;->A01:I

    invoke-virtual {v4, v3, v1, v0}, LX/01Hi;->A08(LX/04nw;Ljava/lang/String;I)LX/0Lit;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07wy;->A0B(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
