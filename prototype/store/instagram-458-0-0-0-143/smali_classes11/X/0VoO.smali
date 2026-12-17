.class public final LX/0VoO;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0VoO;->$t:I

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0VoO;->$t:I

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast p6, LX/0NAF;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0VoO;

    invoke-direct {v1, v0, p6}, LX/0VoO;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0VoO;->A01:Ljava/lang/Object;

    iput v2, v1, LX/0VoO;->A00:I

    iput-object p3, v1, LX/0VoO;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/0VoO;->A03:Ljava/lang/Object;

    iput-object p5, v1, LX/0VoO;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0VoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0VoO;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0VoO;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v3, p0, LX/0VoO;->A00:I

    iget-object v2, p0, LX/0VoO;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v1, p0, LX/0VoO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0L1F;

    iget-object v0, p0, LX/0VoO;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0N9v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0N9v;->A04:Ljava/util/List;

    iput v3, v5, LX/0N9v;->A00:I

    iput-object v2, v5, LX/0N9v;->A02:LX/02gl;

    iput-object v1, v5, LX/0N9v;->A01:LX/0L1F;

    iput-object v0, v5, LX/0N9v;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v7, p0, LX/0VoO;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v10, p0, LX/0VoO;->A00:I

    iget-object v8, p0, LX/0VoO;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, p0, LX/0VoO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0L9E;

    iget-object v9, p0, LX/0VoO;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v7, :cond_1

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1
    new-instance v5, LX/0QSK;

    invoke-direct/range {v5 .. v10}, LX/0QSK;-><init>(LX/0L9E;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V

    return-object v5
.end method
