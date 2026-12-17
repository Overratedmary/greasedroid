.class public final LX/00P2;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/00P1;


# direct methods
.method public constructor <init>(LX/0Mar;LX/00P1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00P2;->A01:LX/00P1;

    iput-object p1, p0, LX/00P2;->A00:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final F0d(LX/02rD;LX/00I0;LX/09Kb;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x44846a21

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x7e30c082

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00Y0;

    invoke-direct {v1, v0}, LX/00Y0;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/00P2;->A00:LX/0Mar;

    invoke-static {v1, v0}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00P2;->A01:LX/00P1;

    iget-object v0, v0, LX/00P1;->A00:LX/00P0;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    return-void
.end method
