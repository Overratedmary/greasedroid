.class public final LX/0eDE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0ZMu;

.field public final synthetic A03:LX/0bNX;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0ZMu;LX/0bNX;ZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0eDE;->A05:Z

    iput-boolean p6, p0, LX/0eDE;->A04:Z

    iput-object p4, p0, LX/0eDE;->A03:LX/0bNX;

    iput-object p1, p0, LX/0eDE;->A01:LX/0RU1;

    iput-object p3, p0, LX/0eDE;->A02:LX/0ZMu;

    iput-object p2, p0, LX/0eDE;->A00:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0eDE;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0eDE;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eDE;->A01:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0eDE;->A03:LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A06()V

    :cond_1
    iget-object v4, p0, LX/0eDE;->A02:LX/0ZMu;

    iget-object v3, p0, LX/0eDE;->A03:LX/0bNX;

    iget-object v2, p0, LX/0eDE;->A00:LX/0RU1;

    const/4 v1, 0x6

    new-instance v0, LX/0Rr4;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0Rr4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
