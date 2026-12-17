.class public final LX/0spg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kDP;

.field public final synthetic A01:LX/0j1V;


# direct methods
.method public constructor <init>(LX/0kDP;LX/0j1V;)V
    .locals 0

    iput-object p2, p0, LX/0spg;->A01:LX/0j1V;

    iput-object p1, p0, LX/0spg;->A00:LX/0kDP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0spg;->A01:LX/0j1V;

    iget-object v1, v5, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v2, p0, LX/0spg;->A00:LX/0kDP;

    iget-object v0, v2, LX/0kDP;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/01X5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01X5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v5}, LX/0j1V;->A02(LX/0j1V;)V

    invoke-virtual {v5}, LX/0j1V;->HvQ()V

    iget-object v4, v5, LX/0j1V;->A03:LX/0o00;

    if-nez v4, :cond_0

    const-string v0, "manageTaggedMediaFragmentLoggingHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v5, LX/0j1V;->A04:LX/0md8;

    iget-object v1, v2, LX/0kDP;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0kDP;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    const-string v0, ""

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0o00;->A00(LX/0md8;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
