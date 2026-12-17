.class public final LX/0NMP;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PmD;LX/0IrS;LX/0GSj;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0NMP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0NMP;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0NMP;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0NMP;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0NMP;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0NMP;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p7, p0, LX/0NMP;->$t:I

    iput-object p3, p0, LX/0NMP;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0NMP;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0NMP;->A01:Z

    iput-object p1, p0, LX/0NMP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NMP;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0NMP;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0NMP;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0NMP;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0NMP;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0NMP;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NMP;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0NMP;->A05:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0NMP;->A01:Z

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0NMP;

    invoke-direct/range {v0 .. v8}, LX/0NMP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0NMP;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NMP;->A04:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0NMP;->A01:Z

    iget-object v1, p0, LX/0NMP;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0NMP;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0NMP;->A06:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0NMP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GSj;

    iget-object v5, p0, LX/0NMP;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0NMP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NMP;->A05:Ljava/lang/Object;

    check-cast v3, LX/0IrS;

    iget-object v2, p0, LX/0NMP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PmD;

    new-instance v0, LX/0NMP;

    invoke-direct/range {v0 .. v6}, LX/0NMP;-><init>(Lcom/instagram/common/session/UserSession;LX/0PmD;LX/0IrS;LX/0GSj;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NMP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NMP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v4, p0, LX/0NMP;->$t:I

    if-eqz v4, :cond_4

    const/4 v2, 0x1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0NMP;->A00:I

    const/4 v0, 0x1

    if-eq v4, v2, :cond_1

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, p0, LX/0NMP;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v4, p0, LX/0NMP;->A04:Ljava/lang/Object;

    check-cast v4, LX/0wAD;

    iget-boolean v2, p0, LX/0NMP;->A01:Z

    iget-object v1, p0, LX/0NMP;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput v0, p0, LX/0NMP;->A00:I

    invoke-virtual {v5, v1, v4, p0, v2}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05(Landroid/content/Context;LX/0wAD;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0NMP;->A04:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, p0, LX/0NMP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    const/4 v4, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/0igr;

    invoke-direct {v1, v2, v4}, LX/0igr;-><init>(ILX/0NAF;)V

    invoke-static {v1, v6, v5}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    iget-object v5, p0, LX/0NMP;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0NMP;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0NMP;->A05:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0NMP;->A01:Z

    const/4 v8, 0x2

    new-instance v4, LX/0jql;

    invoke-direct/range {v4 .. v9}, LX/0jql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iput v0, p0, LX/0NMP;->A00:I

    invoke-virtual {v1, v4, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_0

    return-object v3

    :catch_0
    iget-object v2, p0, LX/0NMP;->A05:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, p0, LX/0NMP;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0NMP;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0NMP;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    iget-boolean v5, p0, LX/0NMP;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0NMP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GSj;

    iget-object v2, p0, LX/0NMP;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0GSj;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0GSj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v5}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, v4, LX/0GSj;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    iget-object v0, p0, LX/0NMP;->A05:Ljava/lang/Object;

    check-cast v0, LX/0IrS;

    iget-object v0, v0, LX/0IrS;->A0h:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    xor-int/lit8 v1, v5, 0x1

    iget-object v0, v4, LX/0GSj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v1}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, p0, LX/0NMP;->A05:Ljava/lang/Object;

    check-cast v0, LX/0IrS;

    iget-object v0, v0, LX/0IrS;->A0B:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0NMP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PmD;

    invoke-virtual {v4, v2}, LX/0GSj;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0IrS;->A0c(LX/0PmD;Z)V

    iget-object v0, v1, LX/0PmD;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "pfp_like_mutation_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0NMP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GSj;

    iget-object v2, p0, LX/0NMP;->A06:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0GSj;->A00(Ljava/lang/String;)Z

    move-result v5

    sget-object v1, Lcom/instagram/profile/api/PfpLikeMutationSender;->A00:Lcom/instagram/profile/api/PfpLikeMutationSender;

    iget-object v0, p0, LX/0NMP;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-boolean v5, p0, LX/0NMP;->A01:Z

    iput v6, p0, LX/0NMP;->A00:I

    invoke-virtual {v1, v0, v2, p0, v5}, Lcom/instagram/profile/api/PfpLikeMutationSender;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method
