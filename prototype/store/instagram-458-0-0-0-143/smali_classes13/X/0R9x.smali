.class public final LX/0R9x;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0Vob;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/01vk;


# direct methods
.method public constructor <init>(LX/0Vob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01vk;)V
    .locals 0

    iput-object p6, p0, LX/0R9x;->A05:LX/01vk;

    iput-object p1, p0, LX/0R9x;->A00:LX/0Vob;

    iput-object p2, p0, LX/0R9x;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0R9x;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0R9x;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0R9x;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, 0x4906a802    # 551552.1f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0R9x;->A05:LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0R9x;->A00:LX/0Vob;

    iget-object v1, v5, LX/0Vob;->A00:Ljava/util/Map;

    iget-object v3, p0, LX/0R9x;->A01:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_0

    const v0, 0x3fcf44e4

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0Vob;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Vob;->A03:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/0R9x;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0R9x;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0R9x;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0, v2}, LX/0Vob;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x311f3049

    goto :goto_0

    :cond_1
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x43

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const-string v0, "SerpSuggestedUsersService"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0O(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7b0e7124

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 9

    const v0, 0xd7b1d71

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0INM;

    const v0, 0x68ce2c9c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0R9x;->A05:LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0R9x;->A00:LX/0Vob;

    iget-object v1, v7, LX/0Vob;->A00:Ljava/util/Map;

    iget-object v3, p0, LX/0R9x;->A01:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_0

    const v0, -0x4e2a28c9

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x33eae1a0

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_1

    const/16 v1, 0x18

    new-instance v0, LX/0D4e;

    invoke-direct {v0, v2, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0Vob;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0Vob;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VOA;

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0R9x;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0R9x;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v0, v0, LX/0VOA;->A00:LX/0VwM;

    iget-object v2, v0, LX/0VwM;->A03:Lcom/instagram/search/surface/repository/SerpRepository;

    const/16 v1, 0x1d

    new-instance v0, LX/0V18;

    invoke-direct {v0, v4, v7, v1, v2}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v7, v4, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    const v0, -0x1f95adc6

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0R9x;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0R9x;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0R9x;->A03:Ljava/lang/String;

    invoke-virtual {p1}, LX/0INM;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TgA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TgA;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0TgA;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0TgA;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0TgA;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0TgA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0Vob;->A00(LX/0TgA;LX/0Vob;)V

    const v0, 0x1887f5bd

    goto :goto_0
.end method
