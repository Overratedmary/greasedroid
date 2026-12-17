.class public final LX/0SES;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0kdY;


# instance fields
.field public A00:LX/0IBw;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/0VUU;

.field public A03:LX/01BV;

.field public A04:LX/0q8D;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:LX/1aYm;

.field public A0C:LX/1aYm;

.field public volatile A0D:LX/0WIS;


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v2, p0, LX/0SES;->A0D:LX/0WIS;

    instance-of v0, v2, LX/0UTO;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0UTO;

    :goto_0
    iget-object v0, p0, LX/0SES;->A00:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    sget-object v0, LX/0UH6;->A00:LX/0UH6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/0UTO;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    sget-object v0, LX/0UTQ;->A00:LX/0UTQ;

    iput-object v0, p0, LX/0SES;->A0D:LX/0WIS;

    iget-object v2, p0, LX/0SES;->A05:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SES;->A07:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SES;->A06:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p0, v1, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A1B()V
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {p0, v1, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final synthetic FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FUj(LX/0bkJ;Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Fql(LX/0IC0;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
