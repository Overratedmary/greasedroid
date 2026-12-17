.class public final LX/0KC4;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:LX/0kgV;

.field public final A01:LX/0q8D;


# direct methods
.method public constructor <init>(LX/0kgV;)V
    .locals 2

    const v1, 0xc2244b1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "Stories"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/0KC4;->A00:LX/0kgV;

    invoke-interface {p1}, LX/0kgV;->Bjb()LX/0q8D;

    move-result-object v0

    iput-object v0, p0, LX/0KC4;->A01:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A0O(Landroid/content/Context;)V
    .locals 4

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x1b

    new-instance v2, LX/0R58;

    invoke-direct {v2, p1, p0, v1, v0}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
