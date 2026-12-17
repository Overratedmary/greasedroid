.class public final LX/0hMb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0er6;

.field public A01:LX/0dRA;

.field public A02:LX/01uh;

.field public final A03:LX/0hJ3;

.field public final A04:LX/0hH8;

.field public final A05:LX/1aA8;

.field public final synthetic A06:LX/0jDK;


# direct methods
.method public constructor <init>(LX/0jDK;)V
    .locals 4

    iput-object p1, p0, LX/0hMb;->A06:LX/0jDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0jDK;->A05:LX/1aA8;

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

    move-result-object v3

    iput-object v3, p0, LX/0hMb;->A05:LX/1aA8;

    iget-boolean v2, p1, LX/0jDK;->A08:Z

    iget-object v0, p1, LX/0jDK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0hJ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0hJ3;->A03:Z

    iput-object v3, v1, LX/0hJ3;->A02:LX/1aA8;

    iput-object v0, v1, LX/0hJ3;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0hMb;->A03:LX/0hJ3;

    new-instance v0, LX/0hH8;

    invoke-direct {v0}, LX/0hH8;-><init>()V

    iput-object v0, p0, LX/0hMb;->A04:LX/0hH8;

    iget v0, p1, LX/0jDK;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LX/0jDK;->A00:I

    new-instance v0, LX/0cF4;

    invoke-direct {v0, v1}, LX/0cF4;-><init>(I)V

    iput-object v0, p0, LX/0hMb;->A00:LX/0er6;

    sget-object v0, LX/0cFQ;->A00:LX/0cFQ;

    iput-object v0, p0, LX/0hMb;->A01:LX/0dRA;

    return-void
.end method
