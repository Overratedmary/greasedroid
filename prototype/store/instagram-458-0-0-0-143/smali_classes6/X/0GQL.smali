.class public final LX/0GQL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:LX/0GQP;


# instance fields
.field public A00:LX/0Ckz;

.field public A01:LX/02qy;

.field public A02:LX/02qy;

.field public A03:LX/02qy;

.field public A04:LX/01uh;

.field public A05:LX/01uh;

.field public A06:LX/01uh;

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0GQk;

.field public final A0C:LX/0GMp;

.field public final A0D:LX/0HQP;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0F:LX/0VUU;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GQP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GQL;->A0J:LX/0GQP;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    .locals 6

    invoke-static {p2}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v5

    new-instance v4, LX/0HQP;

    invoke-direct {v4}, LX/0HQP;-><init>()V

    sget-object v1, LX/0GQL;->A0J:LX/0GQP;

    const/4 v0, 0x6

    new-instance v3, LX/0C43;

    invoke-direct {v3, v1, v0}, LX/0C43;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0C43;

    invoke-direct {v2, v1, v0}, LX/0C43;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0JoW;

    invoke-direct {v0, p2, v1}, LX/0JoW;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GQL;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/0GQL;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0GQL;->A0F:LX/0VUU;

    iput-object v5, p0, LX/0GQL;->A0C:LX/0GMp;

    iput-object v4, p0, LX/0GQL;->A0D:LX/0HQP;

    iput-object v3, p0, LX/0GQL;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0GQL;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0GQL;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v0

    iput-object v0, p0, LX/0GQL;->A0B:LX/0GQk;

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0GQL;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/0GQL;Z)V
    .locals 10

    iget-object v1, p0, LX/0GQL;->A0B:LX/0GQk;

    iget-boolean v0, v1, LX/0GQk;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    const-string/jumbo v8, "success"

    :goto_0
    const/4 p0, 0x0

    if-eqz p1, :cond_1

    move-object v9, p0

    :goto_1
    const/4 v4, 0x0

    const/16 v0, 0x5ae

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "post_creation"

    const-string v7, "IG_TO_WA_SHARE_LATER"

    new-instance v2, LX/0Plm;

    move-object v5, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v11}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0GQk;->A01(LX/0Plm;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x5ac

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x5ad

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string v8, "failure"

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Enum;
    .locals 6

    const/16 v3, 0x27

    instance-of v0, p1, LX/0C55;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0C55;

    iget v0, v5, LX/0C55;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0C55;->A00:I

    :goto_0
    iget-object v4, v5, LX/0C55;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0C55;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0C55;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0C55;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GQL;->A03:LX/02qy;

    if-eqz v0, :cond_3

    iput v1, v5, LX/0C55;->A00:I

    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0GQL;->A00:LX/0Ckz;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Ckz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0XEx;->A07:LX/0XEx;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0XEx;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    instance-of v0, p1, LX/0C55;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0C55;

    iget v0, v5, LX/0C55;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0C55;->A00:I

    :goto_0
    iget-object v4, v5, LX/0C55;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0C55;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0C55;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0C55;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GQL;->A03:LX/02qy;

    if-eqz v0, :cond_3

    iput v1, v5, LX/0C55;->A00:I

    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0GQL;->A00:LX/0Ckz;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Ckz;->A02:Z

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A03(Z)LX/02qy;
    .locals 8

    move-object v4, p0

    iget-object v1, p0, LX/0GQL;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0GQL;->A09:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, LX/0GQL;->A02:LX/02qy;

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    const/4 v6, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0GQL;->A05:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v6}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v3, LX/02qy;

    invoke-direct {v3, v6}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v3, p0, LX/0GQL;->A02:LX/02qy;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v1

    const/16 v7, 0x12

    new-instance v2, LX/0C4b;

    invoke-direct/range {v2 .. v7}, LX/0C4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0GQL;->A05:LX/01uh;

    return-object v3
.end method
