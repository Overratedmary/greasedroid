.class public final LX/0lJT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0aHi;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0aHi;Ljava/lang/Integer;LX/1aXn;)V
    .locals 0

    iput-object p2, p0, LX/0lJT;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0lJT;->A00:LX/0aHi;

    iput-object p3, p0, LX/0lJT;->A02:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0jM6;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A00:LX/019u;

    invoke-virtual {v0, v10}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v10, v1

    :cond_1
    iget-object v1, p0, LX/0lJT;->A01:Ljava/lang/Integer;

    move-object v9, p1

    if-eqz v1, :cond_3

    if-eqz v10, :cond_3

    iget-object v0, p1, LX/0jM6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x3b

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    new-instance v3, LX/0lLP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0lLP;->A01:I

    iput-object v10, v3, LX/0lLP;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0lLP;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0lLP;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v3, LX/0lLP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v2, p0, LX/0lJT;->A00:LX/0aHi;

    iget-object v7, p0, LX/0lJT;->A02:LX/1aXn;

    const/16 v11, 0x10

    new-instance v6, LX/0qhx;

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x28

    new-instance v8, LX/0U2S;

    invoke-direct {v8, v0}, LX/0U2S;-><init>(I)V

    const/16 v0, 0x42

    new-instance v7, LX/0SST;

    invoke-direct {v7, v0}, LX/0SST;-><init>(I)V

    sget-object v4, LX/0pUh;->A00:LX/0pUh;

    move-object/from16 v5, p4

    invoke-static/range {v2 .. v8}, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A00(LX/0aHi;LX/0lLP;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
