.class public final LX/0noQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sln;


# instance fields
.field public final A00:LX/0zAH;

.field public final A01:LX/09st;

.field public final synthetic A02:LX/03eE;


# direct methods
.method public constructor <init>(LX/0zAH;LX/09st;LX/03eE;)V
    .locals 0

    iput-object p3, p0, LX/0noQ;->A02:LX/03eE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0noQ;->A00:LX/0zAH;

    iput-object p2, p0, LX/0noQ;->A01:LX/09st;

    return-void
.end method


# virtual methods
.method public final GUJ(LX/027g;LX/0OrR;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0noQ;->A01:LX/09st;

    iget-object v1, v0, LX/09st;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0noQ;->A02:LX/03eE;

    iget-object v0, v0, LX/03eE;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0noQ;->A02:LX/03eE;

    iget-object v0, v0, LX/03eE;->A01:LX/0Sln;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0Sln;->GUJ(LX/027g;LX/0OrR;)Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final GUN(LX/027g;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0noQ;->A02:LX/03eE;

    iget-object v0, v0, LX/03eE;->A01:LX/0Sln;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Sln;->GUN(LX/027g;)V

    :cond_0
    return-void
.end method

.method public final synthetic GUO(LX/027g;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p0}, LX/03M7;->A00(LX/027g;LX/0Sln;)V

    return-void
.end method

.method public final GUQ(LX/027g;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0noQ;->A02:LX/03eE;

    iget-object v0, v0, LX/03eE;->A01:LX/0Sln;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Sln;->GUQ(LX/027g;)V

    :cond_0
    return-void
.end method

.method public final synthetic GUR(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GUT(LX/027g;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0noQ;->A00:LX/0zAH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0noQ;->A01:LX/09st;

    invoke-interface {v1, v0}, LX/0zAH;->G5J(LX/0Puf;)V

    :cond_0
    iget-object v1, p0, LX/0noQ;->A02:LX/03eE;

    iput-boolean v2, v1, LX/03eE;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/03eE;->A02:LX/09st;

    iget-object v0, v1, LX/03eE;->A01:LX/0Sln;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Sln;->GUT(LX/027g;)V

    :cond_1
    return-void
.end method
