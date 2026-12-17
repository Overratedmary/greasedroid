.class public final LX/06sF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/01uh;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-instance v2, LX/08Ao;

    invoke-direct {v2, p1, v0}, LX/08Ao;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06sF;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0SoK;Ljava/lang/String;)V
    .locals 8

    move-object v4, p0

    iget-object v0, p0, LX/06sF;->A01:LX/01uh;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06sF;->A00:Ljava/lang/String;

    move-object v5, p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/06sF;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/06sF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YbL;

    iget-object v0, v1, LX/0YbL;->A01:LX/021X;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YbL;->A00:Z

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    const/4 v7, 0x4

    new-instance v2, LX/0ZgM;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0ZgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/06sF;->A01:LX/01uh;

    :cond_0
    return-void
.end method
