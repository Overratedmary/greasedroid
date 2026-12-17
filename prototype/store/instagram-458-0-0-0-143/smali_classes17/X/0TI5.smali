.class public final LX/0TI5;
.super LX/0cPz;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0PmO;

.field public final A03:LX/0VUU;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0kb6;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)V
    .locals 2

    invoke-direct {p0, p1, p3}, LX/0cPz;-><init>(LX/0kb6;Ljava/lang/String;)V

    iput-object p2, p0, LX/0TI5;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0TI5;->A06:Z

    iput-boolean p5, p0, LX/0TI5;->A04:Z

    iput-boolean p6, p0, LX/0TI5;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/0sBd;

    invoke-direct {v0, p0, v1}, LX/0sBd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TI5;->A01:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0qav;

    invoke-direct {v0, p0, v1}, LX/0qav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TI5;->A03:LX/0VUU;

    new-instance v0, LX/0DOz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TI5;->A02:LX/0PmO;

    return-void
.end method


# virtual methods
.method public final AQj(LX/0RI3;)Z
    .locals 1

    iget-object v0, p0, LX/0TI5;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final B6x()LX/0PmO;
    .locals 1

    iget-object v0, p0, LX/0TI5;->A02:LX/0PmO;

    return-object v0
.end method

.method public final BXo()LX/0RI3;
    .locals 1

    iget-object v0, p0, LX/0TI5;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RI3;

    return-object v0
.end method

.method public final Dru()Z
    .locals 1

    iget-boolean v0, p0, LX/0TI5;->A04:Z

    return v0
.end method

.method public final Drv()Z
    .locals 1

    iget-boolean v0, p0, LX/0TI5;->A05:Z

    return v0
.end method

.method public final DsB()Z
    .locals 1

    iget-boolean v0, p0, LX/0TI5;->A06:Z

    return v0
.end method
