.class public final LX/0XnD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Long;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0XnD;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0XnD;

    const/16 v1, 0x9

    new-instance v0, LX/0SSs;

    invoke-direct {v0, p0, v1}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnD;

    return-object v0
.end method

.method public static final A01(LX/0ejF;)V
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02919

    const-string v0, "media_gallery_logging_step_with_no_flow_id"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "logging_step"

    iget-object v0, p0, LX/0ejF;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public static A02(LX/0XnD;Ljava/lang/Object;)V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0bAi;

    invoke-direct {v0, p1, p0, v1}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0XnD;->A03(LX/0XnD;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A03(LX/0XnD;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/0XnD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8104c800001574L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/util/List;)V
    .locals 4

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v0, 0x7

    new-instance v2, LX/0bAi;

    invoke-direct {v2, p1, p0, v0}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p0, v2}, LX/0XnD;->A03(LX/0XnD;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v3, p0, LX/0XnD;->A04:Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const/16 v0, 0x8

    new-instance v2, LX/0D3V;

    invoke-direct {v2, p0, v1, v0}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    goto :goto_0
.end method
