.class public final LX/0WOD;
.super LX/09kU;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0USo;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0WOD;->$t:I

    iput-object p1, p0, LX/0WOD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0WOD;->A01:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0UXn;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0WOD;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0WOD;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0WOD;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0aOE;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0WOD;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0WOD;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0WOD;->A01:Ljava/lang/String;

    .line 536870918
    .line 536870919
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0WOD;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/0WOD;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0WOD;->A01:Ljava/lang/String;

    .line 805306374
    .line 805306375
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805306376
    .line 805306377
    .line 805306378
    move-result-object v0

    .line 805306379
    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0WOD;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0WOD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0WOD;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WOD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USo;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v0, LX/0USo;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0WOD;->A01:Ljava/lang/String;

    sget-object v0, LX/03pj;->A5R:LX/03pj;

    invoke-static {v3, v2, v0, v1}, LX/032X;->A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    const-string v0, "promote"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0BXH;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WOD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aOE;

    iget-object v3, v0, LX/0aOE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0aOE;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0WOD;->A01:Ljava/lang/String;

    sget-object v0, LX/03pj;->A5R:LX/03pj;

    invoke-static {v3, v2, v0, v1}, LX/032X;->A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0WOD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UXn;

    iget-object v2, v4, LX/0UXn;->A06:LX/0E3U;

    if-eqz v2, :cond_4

    sget-object v1, LX/0XHF;->A10:LX/0XHF;

    const-string v0, "audience_validation_learn_more"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0WOD;->A01:Ljava/lang/String;

    sget-object v0, LX/03pj;->A5R:LX/03pj;

    invoke-static {v3, v2, v0, v1}, LX/032X;->A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    iget-object v0, v4, LX/0UXn;->A0O:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void
.end method
