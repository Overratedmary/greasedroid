.class public final LX/0now;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PGt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CHA(Ljava/lang/Object;)LX/0P8g;
    .locals 11

    check-cast p1, LX/0F3p;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0mnE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v4, p1, LX/0F3p;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v6, LX/0mnE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p1, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0mnE;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0F3p;->A0C:LX/06oj;

    if-eqz v1, :cond_1

    const-string v2, "itas-android"

    const v0, -0x6427813d

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v5, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0bqf;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object v2, v6, LX/0mnE;->A09:LX/0bqf;

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x820ab60009165dL

    invoke-static {v5, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v9

    const/4 v0, 0x6

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_2

    aget-object v1, v8, v5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v0, 0x1

    if-eq v10, v0, :cond_0

    const/4 v0, 0x2

    if-eq v10, v0, :cond_0

    const/4 v0, 0x3

    if-eq v10, v0, :cond_0

    const/4 v0, 0x4

    if-eq v10, v0, :cond_0

    const/4 v0, 0x5

    if-eq v10, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eq v0, v9, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_3
    iput-object v1, v6, LX/0mnE;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0mnE;->A0C:Z

    new-instance v0, LX/0fpY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0fpY;->A01:LX/0bqf;

    iput-object v3, v0, LX/0fpY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0XXS;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0XXS;

    iput-object v4, v6, LX/0mnE;->A08:LX/0XXS;

    iget-object v0, p1, LX/0F3p;->A0E:LX/0P4e;

    iput-object v0, v6, LX/0mnE;->A05:LX/0P4e;

    iget-object v0, p1, LX/0F3p;->A09:LX/0C6e;

    iput-object v0, v6, LX/0mnE;->A03:LX/0C6e;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0mnE;->A00:Landroid/os/Handler;

    new-instance v0, LX/0pA6;

    invoke-direct {v0, v6}, LX/0pA6;-><init>(LX/0mnE;)V

    iput-object v0, v6, LX/0mnE;->A0B:Ljava/lang/Runnable;

    const/4 v0, 0x4

    new-instance v3, LX/0U6c;

    invoke-direct {v3, v6, v0}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0U6c;

    invoke-direct {v2, v6, v0}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0qsw;

    invoke-direct {v0, v6, v1}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iFy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iFy;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0iFy;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iFy;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0mnE;->A06:LX/0iFy;

    if-eqz v4, :cond_5

    iget-object v7, v4, LX/0XXS;->A01:LX/021X;

    :cond_4
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0lvq;

    iget-object v1, v4, LX/0lvq;->A02:Ljava/util/List;

    sget-object v0, LX/0npE;->A00:LX/0npE;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0lvq;->A00:LX/0eGE;

    iget-object v1, v4, LX/0lvq;->A01:LX/0eGE;

    new-instance v0, LX/0lvq;

    invoke-direct {v0, v2, v1, v3}, LX/0lvq;-><init>(LX/0eGE;LX/0eGE;Ljava/util/List;)V

    invoke-interface {v7, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
