.class public final LX/0JAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0JAo;->$t:I

    iput-object p1, p0, LX/0JAo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0JAo;->$t:I

    check-cast p1, LX/0Gr2;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0Gr2;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0JAo;->A00:Ljava/lang/Object;

    check-cast v3, LX/07EQ;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/07EQ;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/07EQ;->A01:LX/070i;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/070i;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/07EQ;->A02:LX/07Dt;

    iget-object v2, v1, LX/07Dt;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/07EQ;->A03:LX/07EO;

    iget-object v1, v1, LX/07Dt;->A02:LX/07dm;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07EO;->A00:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Gr2;->A00()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JAo;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ee;

    invoke-interface {v0, v1}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    return-void
.end method
