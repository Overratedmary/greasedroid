.class public final LX/0Xyi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0UkR;

.field public final synthetic A01:LX/0XTl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UkR;LX/0XTl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Xyi;->A01:LX/0XTl;

    iput-object p1, p0, LX/0Xyi;->A00:LX/0UkR;

    iput-object p3, p0, LX/0Xyi;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Xyi;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Xyi;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0Xyi;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const v0, -0x6d605db3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0Xyi;->A01:LX/0XTl;

    iget-object v9, v1, LX/0XTl;->A02:LX/0Xri;

    if-eqz v9, :cond_1

    iget-object v0, p0, LX/0Xyi;->A00:LX/0UkR;

    iget-object v2, v0, LX/0UkR;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0Xyi;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Xyi;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0XTl;->A04:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v8

    const-string v0, "THUMBS_UP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0URl;->A0U:LX/0URl;

    :goto_0
    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UQO;->A09:LX/0UQO;

    invoke-static {v0, v8}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    invoke-static {v2, v8, v9}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {v5}, LX/0BSD;->A0u(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v6, v10}, LX/0BSD;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "pill_index"

    invoke-static {v0, v10, v2}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-boolean v0, v9, LX/0Xri;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, LX/0Xri;->A0C(LX/0Xri;Ljava/util/AbstractMap;J)V

    iget-object v0, v9, LX/0Xri;->A0A:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0AqB;->A0h(Ljava/util/Map;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "elapsed_time_since_pill_impression_ms"

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v8, v9, v10}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_1
    iget-object v6, p0, LX/0Xyi;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Xyi;->A00:LX/0UkR;

    iget-object v7, v2, LX/0UkR;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0XTl;->A05:Ljava/lang/String;

    const-string v9, "PILL"

    iget-object v10, p0, LX/0Xyi;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/0Xyi;->A05:Ljava/lang/String;

    iget-object v12, p0, LX/0Xyi;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0XTl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, LX/0Vk8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/4 v0, 0x0

    new-instance v7, LX/0U4w;

    invoke-direct {v7, v1, v2, v0}, LX/0U4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    new-instance v6, LX/0WR6;

    invoke-direct {v6, v1, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v2, LX/0SVY;

    invoke-direct {v2, v7, v0}, LX/0SVY;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0295;

    invoke-direct {v0, v6, v1}, LX/0295;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v2, v4, v8, v5}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    const v0, 0x71708692

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_2
    const-string v0, "THUMBS_DOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0URl;->A0T:LX/0URl;

    goto/16 :goto_0

    :cond_3
    sget-object v2, LX/0URl;->A0S:LX/0URl;

    goto/16 :goto_0
.end method
