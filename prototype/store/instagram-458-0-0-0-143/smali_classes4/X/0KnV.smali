.class public final LX/0KnV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIT;


# static fields
.field public static final A00:LX/0KnV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KnV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KnV;->A00:LX/0KnV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFL(LX/01za;)Ljava/util/Map;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    sget-object v1, LX/01WD;->A00:LX/01WD;

    const-class v0, LX/01WE;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01WE;

    iget-object v0, v0, LX/01WE;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01GY;

    if-eqz v3, :cond_1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "transport_type_inbox"

    const-string v0, "ig_django"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v1, "direct_inbox_infra_type"

    const-string v0, "open"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Pw;->A00(Lcom/instagram/common/session/UserSession;)LX/01Pw;

    move-result-object v1

    invoke-virtual {v3}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v4

    iget-object v0, v3, LX/01GY;->A0L:LX/01Gt;

    invoke-static {v0}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Nbg;->ETL(LX/07Gi;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/01Pw;->A02:Ljava/lang/Boolean;

    iget-object v0, v3, LX/01GY;->A1V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nav;

    invoke-interface {v0}, LX/0Nav;->isLoading()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/01Pw;->A03:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hd;->A0g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/01Pw;->A04:Ljava/lang/Boolean;

    iget-object v0, v3, LX/01GY;->A1l:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/01Pw;->A05:Ljava/lang/Boolean;

    iget-object v0, v3, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    invoke-interface {v0}, LX/004Q;->EUU()Z

    move-result v0

    iput-boolean v0, v1, LX/01Pw;->A0E:Z

    iget-object v0, v3, LX/01GY;->A1l:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    iput-boolean v0, v1, LX/01Pw;->A0F:Z

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
