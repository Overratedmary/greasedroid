.class public final LX/0COw;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0DT0;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;

.field public final A04:LX/07Cf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, 0x26b65271

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "ChannelDirectory"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/0COw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DT0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0COw;->A01:LX/0DT0;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v2}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, p0, LX/0COw;->A04:LX/07Cf;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    new-instance v1, LX/0DJV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DJV;->A00:LX/0sxn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0COw;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0COw;->A03:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A0O(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/0FFv;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0FFv;

    iget v0, v5, LX/0FFv;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0FFv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0FFv;->A00:I

    :goto_0
    iget-object v2, v5, LX/0FFv;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0FFv;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0FFv;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0FFv;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0COw;->A04:LX/07Cf;

    invoke-virtual {v2}, LX/07Cf;->A03()V

    const/4 v0, 0x0

    new-instance v1, LX/0FHT;

    invoke-direct {v1, p0, v0}, LX/0FHT;-><init>(LX/0COw;LX/0NAF;)V

    iput v3, v5, LX/0FFv;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0, v5, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
