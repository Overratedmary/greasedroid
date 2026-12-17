.class public final LX/0Vmc;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.access.src.main.base.interfaces.defaultimpl.DefaultFxUnifiedAccessLibraryReader$readAuthDataForSingleRequestWithCoroutine$1"
    f = "DefaultFxUnifiedAccessLibraryReader.kt"
    l = {
        0xd7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/02ql;

.field public final synthetic A03:LX/0dAN;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/01BK;

.field public final synthetic A08:LX/0Az7;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01BK;LX/0Az7;)V
    .locals 1

    iput-object p1, p0, LX/0Vmc;->A01:Landroid/content/Context;

    iput-object p9, p0, LX/0Vmc;->A08:LX/0Az7;

    iput-object p4, p0, LX/0Vmc;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Vmc;->A03:LX/0dAN;

    iput-object p2, p0, LX/0Vmc;->A02:LX/02ql;

    iput-object p5, p0, LX/0Vmc;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0Vmc;->A07:LX/01BK;

    iput-object p6, p0, LX/0Vmc;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v1, p0, LX/0Vmc;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/0Vmc;->A08:LX/0Az7;

    iget-object v4, p0, LX/0Vmc;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Vmc;->A03:LX/0dAN;

    iget-object v2, p0, LX/0Vmc;->A02:LX/02ql;

    iget-object v5, p0, LX/0Vmc;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0Vmc;->A07:LX/01BK;

    iget-object v6, p0, LX/0Vmc;->A06:Ljava/lang/String;

    new-instance v0, LX/0Vmc;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, LX/0Vmc;-><init>(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01BK;LX/0Az7;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vmc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vmc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object v9, p0

    iget v1, p0, LX/0Vmc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v12, LX/09N8;->A01:LX/09N8;

    iget-object v3, p0, LX/0Vmc;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/0Vmc;->A08:LX/0Az7;

    iget-object v6, p0, LX/0Vmc;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Vmc;->A03:LX/0dAN;

    iget-object v4, p0, LX/0Vmc;->A02:LX/02ql;

    iget-object v7, p0, LX/0Vmc;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0Vmc;->A07:LX/01BK;

    iget-object v8, p0, LX/0Vmc;->A06:Ljava/lang/String;

    iput v0, p0, LX/0Vmc;->A00:I

    invoke-static/range {v3 .. v12}, LX/09N8;->A00(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01BK;LX/0Az7;LX/09N8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method
