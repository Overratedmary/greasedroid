.class public final LX/07ML;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.text.helper.DirectMessageLinkifyHelper$linkifyAsync$1"
    f = "DirectMessageLinkifyHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/04EM;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/05MM;

.field public final synthetic A04:LX/0A6Y;

.field public final synthetic A05:LX/07MK;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04EM;Lcom/instagram/common/session/UserSession;LX/05MM;LX/0A6Y;LX/07MK;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/07ML;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/07ML;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/07ML;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/07ML;->A03:LX/05MM;

    iput-object p5, p0, LX/07ML;->A04:LX/0A6Y;

    iput-object p2, p0, LX/07ML;->A01:LX/04EM;

    iput-boolean p10, p0, LX/07ML;->A08:Z

    iput-boolean p11, p0, LX/07ML;->A09:Z

    iput-object p8, p0, LX/07ML;->A07:Ljava/util/List;

    iput-boolean p12, p0, LX/07ML;->A0A:Z

    iput-object p6, p0, LX/07ML;->A05:LX/07MK;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07ML;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/07ML;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/07ML;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/07ML;->A03:LX/05MM;

    iget-object v5, p0, LX/07ML;->A04:LX/0A6Y;

    iget-object v2, p0, LX/07ML;->A01:LX/04EM;

    iget-boolean v10, p0, LX/07ML;->A08:Z

    iget-boolean v11, p0, LX/07ML;->A09:Z

    iget-object v8, p0, LX/07ML;->A07:Ljava/util/List;

    iget-boolean v12, p0, LX/07ML;->A0A:Z

    iget-object v6, p0, LX/07ML;->A05:LX/07MK;

    new-instance v0, LX/07ML;

    move-object v9, p1

    invoke-direct/range {v0 .. v12}, LX/07ML;-><init>(Landroid/content/Context;LX/04EM;Lcom/instagram/common/session/UserSession;LX/05MM;LX/0A6Y;LX/07MK;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/07ML;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07ML;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/07ML;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/07ML;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/07ML;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/07ML;->A03:LX/05MM;

    iget-object v5, p0, LX/07ML;->A04:LX/0A6Y;

    iget-object v2, p0, LX/07ML;->A01:LX/04EM;

    iget-boolean v8, p0, LX/07ML;->A09:Z

    iget-object v7, p0, LX/07ML;->A07:Ljava/util/List;

    iget-boolean v9, p0, LX/07ML;->A0A:Z

    iget-object v0, p0, LX/07ML;->A05:LX/07MK;

    invoke-static/range {v1 .. v9}, LX/07EY;->A01(Landroid/content/Context;LX/04EM;Lcom/instagram/common/session/UserSession;LX/05MM;LX/0A6Y;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v2, v0, LX/07MK;->A00:LX/05PD;

    if-nez v3, :cond_2

    const-string v1, ""

    :goto_0
    iget-object v0, v0, LX/07MK;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/05PD;->A0R:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/05PD;->A0S:Ljava/lang/CharSequence;

    instance-of v0, v3, LX/00IE;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    check-cast v3, LX/00IE;

    const/4 v1, 0x0

    invoke-virtual {v3}, LX/00IE;->length()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/00IE;->A08(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A11()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method
