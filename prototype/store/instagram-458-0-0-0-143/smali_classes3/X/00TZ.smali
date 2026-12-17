.class public final LX/00TZ;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:LX/00U5;

.field public final A01:LX/00U5;

.field public final A02:LX/06tG;

.field public final A03:LX/00U2;

.field public final A04:LX/00U2;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v2

    iput-object v2, p0, LX/00TZ;->A02:LX/06tG;

    invoke-virtual {v2}, LX/06tG;->A01()LX/02tw;

    move-result-object v1

    new-instance v0, LX/00U2;

    invoke-direct {v0, v1, p1, p2}, LX/00U2;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00TZ;->A03:LX/00U2;

    invoke-virtual {v2}, LX/06tG;->A02()LX/02tw;

    move-result-object v1

    new-instance v0, LX/00U2;

    invoke-direct {v0, v1, p1, p2}, LX/00U2;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00TZ;->A04:LX/00U2;

    invoke-virtual {v2}, LX/06tG;->A01()LX/02tw;

    move-result-object v1

    new-instance v0, LX/00U5;

    invoke-direct {v0, v1, p1, p2}, LX/00U5;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00TZ;->A00:LX/00U5;

    invoke-virtual {v2}, LX/06tG;->A02()LX/02tw;

    move-result-object v1

    new-instance v0, LX/00U5;

    invoke-direct {v0, v1, p1, p2}, LX/00U5;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00TZ;->A01:LX/00U5;

    return-void
.end method


# virtual methods
.method public final F0e(LX/02rD;LX/00I0;LX/00bV;I)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/00I0;->A3L:Z

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v0, :cond_2

    const v1, -0x791a2ae0

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x31

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00TZ;->A04:LX/00U2;

    :goto_0
    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/00TZ;->A03:LX/00U2;

    goto :goto_0

    :cond_2
    return-void
.end method
