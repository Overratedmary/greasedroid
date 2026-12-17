.class public final LX/0ka7;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p8, p0, LX/0ka7;->$t:I

    iput-object p2, p0, LX/0ka7;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0ka7;->A07:Z

    iput-object p3, p0, LX/0ka7;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ka7;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0ka7;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0ka7;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ka7;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0ka7;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ka7;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0ka7;->A07:Z

    iget-object v3, p0, LX/0ka7;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ka7;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0ka7;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0ka7;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ka7;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_0
    new-instance v0, LX/0ka7;

    invoke-direct/range {v0 .. v9}, LX/0ka7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ka7;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ka7;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0ka7;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0ka7;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0ka7;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0ka7;->A07:Z

    iget-object v2, p0, LX/0ka7;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ka7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ka7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ka7;->$t:I

    if-eqz v0, :cond_2

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ka7;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    iget-object v0, v0, LX/0k4D;->A02:LX/07KQ;

    iget-boolean v9, p0, LX/0ka7;->A07:Z

    iget-object v5, p0, LX/0ka7;->A03:Ljava/lang/Object;

    check-cast v5, LX/0UH7;

    iget-object v6, p0, LX/0ka7;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0ka7;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0ka7;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ka7;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0nre;

    invoke-direct/range {v3 .. v9}, LX/0nre;-><init>(Landroidx/compose/runtime/MutableState;LX/0UH7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput v2, p0, LX/0ka7;->A00:I

    invoke-virtual {v0, v3, p0}, LX/07KQ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ka7;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0lja;

    instance-of v0, p1, LX/0fbi;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lpz;

    check-cast p1, LX/0fbi;

    iget-object v1, p1, LX/0fbi;->A00:LX/0aYb;

    iget-boolean v0, p1, LX/0fbi;->A01:Z

    invoke-interface {v2, v1, v0}, LX/0lpz;->GOa(LX/0aYb;Z)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ka7;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ka7;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v2, LX/0a8g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0a8g;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v6, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v6, v3, v0, v2}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4E;LX/0a8g;)V

    iget-object v7, p0, LX/0ka7;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0ka7;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0ka7;->A04:Ljava/lang/String;

    iget-boolean p1, p0, LX/0ka7;->A07:Z

    iput v4, p0, LX/0ka7;->A00:I

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/leadads/repository/LeadFormRepository;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0fbA;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lpz;

    invoke-interface {v0}, LX/0lpz;->onFailure()V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
