.class public abstract LX/02mU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/02mU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02mV;

    invoke-direct {v0}, LX/02mV;-><init>()V

    sput-object v0, LX/03w2;->A00:LX/03w2;

    return-void
.end method

.method public static final A00()LX/0QCw;
    .locals 2

    sget-object v1, LX/02mW;->A00:LX/02mX;

    iget-boolean v0, v1, LX/02mX;->A00:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/06lN;

    invoke-direct {v0, v1}, LX/06lN;-><init>(LX/02mX;)V

    :goto_0
    check-cast v0, LX/0QCw;

    return-object v0

    :cond_0
    new-instance v0, LX/02mY;

    invoke-direct {v0}, LX/02mY;-><init>()V

    goto :goto_0
.end method

.method public static final A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108ba00013234L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    new-instance v1, LX/0A7V;

    invoke-direct {v1, p1, v0}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09wf;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09wf;

    iget-object v2, v0, LX/09wf;->A00:LX/08tr;

    iput-object p1, v2, LX/08tr;->A00:LX/0QCw;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/02mZ;

    invoke-direct {v1, v3, v0, v0}, LX/02mZ;-><init>(ZZZ)V

    new-instance v0, LX/02mb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/08tr;

    invoke-direct {v2, p1, p2, v1, v0}, LX/08tr;-><init>(LX/0QCw;LX/075c;LX/02mZ;LX/02mb;)V

    return-object v2
.end method
