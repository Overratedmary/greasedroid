.class public final LX/0Kzs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0tym;

.field public final synthetic A01:LX/03Nx;


# direct methods
.method public constructor <init>(LX/0tym;LX/03Nx;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Kzs;->A01:LX/03Nx;

    iput-object p1, p0, LX/0Kzs;->A00:LX/0tym;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0Kzs;->A01:LX/03Nx;

    sget-object v0, LX/03Nx;->A1Z:LX/0Lsh;

    iget-object v4, v3, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00xP;->A04(LX/0Pq8;)V

    sget-object v0, LX/03Uf;->A02:LX/03Uh;

    if-nez v0, :cond_0

    const/16 v0, 0x33

    new-instance v1, LX/08fX;

    invoke-direct {v1, v4, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03Uh;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Uh;

    sput-object v0, LX/03Uf;->A02:LX/03Uh;

    :cond_0
    sget-object v0, LX/03Uf;->A01:LX/0JaD;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Kzs;->A00:LX/0tym;

    const-wide v0, 0x810ac300033d6cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x20810ed20000535aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v2, LX/0JaD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/0CWG;

    invoke-direct {v0, v4, v1}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0JaD;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/03Uf;->A01:LX/0JaD;

    :cond_2
    iget-object v2, v3, LX/03Nx;->A0z:LX/02nL;

    iget-object v1, v2, LX/02nL;->A04:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02nL;->A04(LX/02nL;)V

    return-void
.end method
