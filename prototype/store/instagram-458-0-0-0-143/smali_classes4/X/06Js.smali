.class public final LX/06Js;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

.field public A01:LX/0aT9;

.field public A02:LX/01uh;

.field public A03:LX/01uh;

.field public final A04:Landroid/content/Context;

.field public final A05:Landroidx/fragment/app/Fragment;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/06Jr;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/0VUU;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06Jr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06Js;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06Js;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/06Js;->A05:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/06Js;->A07:LX/06Jr;

    iput-object p5, p0, LX/06Js;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/06Js;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/09UN;

    invoke-direct {v0, p0, v1}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Js;->A09:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 11

    iget-object v0, p0, LX/06Js;->A03:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/06Js;->A03:LX/01uh;

    iget-object v0, p0, LX/06Js;->A02:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/06Js;->A02:LX/01uh;

    iget-object v2, p0, LX/06Js;->A00:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0H:Z

    iput-object v3, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A06:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A00:LX/07Cf;

    invoke-virtual {v0}, LX/07Cf;->A03()V

    iget-object v1, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iget-object v0, v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A01:LX/07Cf;

    invoke-virtual {v0}, LX/07Cf;->A03()V

    iput-object v3, v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A07:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v3, v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A05:LX/0aT9;

    iget-object v0, v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v3, v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A03:LX/0fTo;

    iget-object v2, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gDd;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const-string v6, "original"

    iget-object v4, v0, LX/0gDd;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/0gDd;->A05:LX/02bQ;

    iget-wide v8, v0, LX/0gDd;->A00:J

    iget-boolean v10, v0, LX/0gDd;->A06:Z

    invoke-static/range {v3 .. v10}, LX/0gDd;->A00(LX/0dJf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;JZ)LX/0gDd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method
