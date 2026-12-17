.class public final LX/0nnD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nnD;->$t:I

    iput-object p4, p0, LX/0nnD;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0nnD;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0nnD;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0nnD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 4

    iget v0, p0, LX/0nnD;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0nnD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YSU;

    iget-object v2, v3, LX/0YSU;->A00:LX/0TWw;

    iget-object v1, p0, LX/0nnD;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Gi;

    iget-object v0, p0, LX/0nnD;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TWw;->A06(LX/08Ke;)V

    iget-object v1, v3, LX/0YSU;->A01:LX/02po;

    const-string v0, "primary_inbox"

    invoke-static {v1, v0}, LX/01Lm;->A02(LX/02po;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nnD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nnD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J21;

    iget-object v3, p0, LX/0nnD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BR6;

    iget-object v2, p0, LX/0nnD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GUW;

    iget-object v0, p0, LX/0nnD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XMj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0oif;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oif;->A00:LX/0BR6;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Seo;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LX/0GUW;->A1A(LX/0Seo;)V

    return-void

    :cond_2
    new-instance v1, LX/0oib;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oib;->A00:LX/0BR6;

    goto :goto_0

    :cond_3
    new-instance v1, LX/0oic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oic;->A00:LX/0BR6;

    goto :goto_0

    :cond_4
    new-instance v1, LX/0oig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oig;->A01:LX/0BR6;

    iput-object v0, v1, LX/0oig;->A00:LX/0XMj;

    goto :goto_0
.end method
