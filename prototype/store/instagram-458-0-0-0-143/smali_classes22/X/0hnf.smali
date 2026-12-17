.class public final LX/0hnf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dFa;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/01uh;

.field public final A04:LX/1aA8;

.field public final synthetic A05:LX/0hJ3;


# direct methods
.method public constructor <init>(LX/0hJ3;)V
    .locals 3

    iput-object p1, p0, LX/0hnf;->A05:LX/0hJ3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0hJ3;->A02:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    new-instance v0, LX/01uj;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0hnf;->A04:LX/1aA8;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0hnf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0dFa;->A06:LX/0dFa;

    iput-object v0, p0, LX/0hnf;->A00:LX/0dFa;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0hnf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0hnf;->A02:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
