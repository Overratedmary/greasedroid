.class public final LX/005E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/005G;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/005G;->A00(Lcom/instagram/common/session/UserSession;)LX/005G;

    move-result-object v0

    iput-object v0, p0, LX/005E;->A01:LX/005G;

    const/16 v0, 0x21

    new-instance v2, LX/09Mw;

    invoke-direct {v2, v0}, LX/09Mw;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005E;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/005E;
    .locals 2

    const/16 v0, 0x1e

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/005E;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/005E;

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0aDn;
    .locals 2

    iget-object v0, p0, LX/005E;->A01:LX/005G;

    iget-object v0, v0, LX/005G;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/005E;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDn;

    return-object v0

    :cond_0
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    return-object v0
.end method
