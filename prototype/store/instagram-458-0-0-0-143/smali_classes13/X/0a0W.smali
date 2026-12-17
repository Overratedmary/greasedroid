.class public final LX/0a0W;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 1

    iput p2, p0, LX/0a0W;->$t:I

    iput-object p1, p0, LX/0a0W;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0a0W;->A02:Z

    iput-boolean p4, p0, LX/0a0W;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0a0W;->$t:I

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0a0W;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0a0W;->A01:Z

    iget-object v1, p0, LX/0a0W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    iget-object v0, v0, LX/0D6v;->A0C:LX/0D6w;

    iget-object v0, v0, LX/0D6w;->A03:LX/0D7u;

    iget-object v1, v0, LX/0D7u;->A0L:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0a0W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    invoke-static {v1}, LX/0CiK;->A0M(LX/0CiK;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/0D6v;->A1E(LX/0FR3;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    :cond_2
    iget-object v0, v1, LX/0CiK;->A0K:LX/0DY5;

    if-nez v0, :cond_3

    const-string v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    const-string v2, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/0DY5;->A09(LX/0FR3;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DT7;->A00(Lcom/instagram/common/session/UserSession;)LX/0DT7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DT7;->A00:Z

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0a0W;->A00:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v0, v4, LX/00I0;->A62:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca0;

    instance-of v0, v1, LX/03Nd;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/03Nd;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0a0W;->A02:Z

    xor-int/lit8 v3, v0, 0x1

    iget-boolean v0, v1, LX/03Nd;->A00:Z

    iget-boolean v2, p0, LX/0a0W;->A01:Z

    if-ne v0, v2, :cond_6

    iget-boolean v0, v1, LX/03Nd;->A01:Z

    if-eq v0, v3, :cond_1

    :cond_6
    new-instance v1, LX/03Nd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/03Nd;->A01:Z

    iput-boolean v2, v1, LX/03Nd;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/00I0;->A0Y(LX/0ca0;)V

    return-object v5
.end method
