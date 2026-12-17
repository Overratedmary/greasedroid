.class public final LX/0jym;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0jym;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0jym;->$t:I

    iput-object p1, p0, LX/0jym;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0jym;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0jym;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0jym;)V
    .locals 2

    iget v1, p0, LX/0jym;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jym;->A03:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0jym;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iput-object p1, p0, LX/0jym;->A08:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0jym;->A00(LX/0jym;)V

    iget-object v1, p0, LX/0jym;->A07:Ljava/lang/Object;

    check-cast v1, LX/0ber;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, LX/0ber;->A01(LX/0j0j;LX/0ber;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0jym;->A00(LX/0jym;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, v0}, LX/0ax0;->A01(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0jym;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0jym;->A00(LX/0jym;)V

    iget-object v2, p0, LX/0jym;->A07:Ljava/lang/Object;

    check-cast v2, LX/0YXk;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0YXk;->A01(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0jym;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0jym;->A00(LX/0jym;)V

    iget-object v1, p0, LX/0jym;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C7E;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0C7E;->A00(LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0jym;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0jym;->A00(LX/0jym;)V

    iget-object v2, p0, LX/0jym;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;->A00(Ljava/lang/String;Ljava/util/Set;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0jym;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0jym;->A00(LX/0jym;)V

    iget-object v1, p0, LX/0jym;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->G9T(LX/0xnm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0jym;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0jym;->A00(LX/0jym;)V

    iget-object v2, p0, LX/0jym;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A06(Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;Ljava/util/Map;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
