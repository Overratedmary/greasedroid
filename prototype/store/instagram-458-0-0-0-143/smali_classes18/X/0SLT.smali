.class public final LX/0SLT;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0qQE;
.implements LX/0gwk;


# instance fields
.field public A00:LX/0glY;

.field public final A01:LX/04dI;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/04jO;-><init>()V

    const/4 v0, 0x0

    new-instance v2, LX/0R99;

    invoke-direct {v2, p0, v0}, LX/0R99;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/04dI;

    invoke-direct {v0, v2, v1, v1}, LX/04dI;-><init>(LX/1aXn;IZ)V

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, p0, LX/0SLT;->A01:LX/04dI;

    return-void
.end method


# virtual methods
.method public final FvW()V
    .locals 3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0lfa;

    invoke-direct {v0, v2, p0, v1}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mqg;

    iget-object v0, p0, LX/0SLT;->A01:LX/04dI;

    invoke-virtual {v0}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, LX/04uH;->EPW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SLT;->A00:LX/0glY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0glY;->release()V

    :cond_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Mqg;->Gjr()Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0SLT;->A00:LX/0glY;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
