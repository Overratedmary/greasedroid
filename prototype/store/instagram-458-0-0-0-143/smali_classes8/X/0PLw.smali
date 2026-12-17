.class public final LX/0PLw;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.access.src.main.base.interfaces.defaultimpl.DefaultFxUnifiedAccessLibraryReader$readAuthDataWithCoroutineInternal$2"
    f = "DefaultFxUnifiedAccessLibraryReader.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/0dAN;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:LX/0Az7;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/0Az7;)V
    .locals 1

    iput-object p1, p0, LX/0PLw;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0PLw;->A02:LX/0dAN;

    iput-object p2, p0, LX/0PLw;->A01:LX/02ql;

    iput-object p4, p0, LX/0PLw;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0PLw;->A07:LX/0Az7;

    iput-object p7, p0, LX/0PLw;->A06:Ljava/util/List;

    iput-object p5, p0, LX/0PLw;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0PLw;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v1, p0, LX/0PLw;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0PLw;->A02:LX/0dAN;

    iget-object v2, p0, LX/0PLw;->A01:LX/02ql;

    iget-object v4, p0, LX/0PLw;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0PLw;->A07:LX/0Az7;

    iget-object v7, p0, LX/0PLw;->A06:Ljava/util/List;

    iget-object v5, p0, LX/0PLw;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0PLw;->A05:Ljava/lang/String;

    new-instance v0, LX/0PLw;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, LX/0PLw;-><init>(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/0Az7;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PLw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PLw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/0PLw;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v1, p0, LX/0PLw;->A02:LX/0dAN;

    iget-object v0, p0, LX/0PLw;->A01:LX/02ql;

    invoke-static {v0, v1}, LX/02yz;->A0a(LX/02ql;LX/0dAN;)LX/0LZQ;

    move-result-object v9

    iget-object v7, p0, LX/0PLw;->A03:Ljava/lang/String;

    invoke-static {v7, v9}, LX/09N8;->A01(Ljava/lang/String;LX/0LZQ;)LX/09O6;

    move-result-object v3

    iget-object v8, p0, LX/0PLw;->A07:LX/0Az7;

    iget-object v1, v8, LX/0Az7;->A00:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "resolver_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x2ee8a198

    if-eq v2, v0, :cond_2

    const v0, -0x2e9d0509

    if-eq v2, v0, :cond_1

    const v0, -0x16f63c65

    if-ne v2, v0, :cond_3

    const/16 v0, 0x83

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0PLw;->A06:Ljava/util/List;

    iget-object v5, p0, LX/0PLw;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0PLw;->A05:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0KHn;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Az7;LX/0LZQ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x90

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0PLw;->A06:Ljava/util/List;

    iget-object v1, p0, LX/0PLw;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0PLw;->A05:Ljava/lang/String;

    invoke-static {v4, v1, v0, v8, v3}, LX/0KHn;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0Az7;LX/09O6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0xa6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0PLw;->A06:Ljava/util/List;

    iget-object v1, p0, LX/0PLw;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0PLw;->A05:Ljava/lang/String;

    invoke-static {v4, v1, v0, v8, v3}, LX/0KHn;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0Az7;LX/09O6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "DefaultFxUnifiedAccessLibraryImpl"

    const-string v0, "Invalid Resolve Type"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
