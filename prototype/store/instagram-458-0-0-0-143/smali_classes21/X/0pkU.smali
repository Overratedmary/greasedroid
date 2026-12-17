.class public final LX/0pkU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pkU;->$t:I

    iput-object p1, p0, LX/0pkU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v2, p0, LX/0pkU;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    iget-object v0, p0, LX/0pkU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_2

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    sget-object v1, LX/0bTH;->A00:LX/0mWg;

    invoke-static {v0, v1}, LX/0S71;->A0k(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81117c0003634fL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v0}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0i4m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0i4m;->A08:Ljava/lang/String;

    iput-boolean v2, v1, LX/0i4m;->A0D:Z

    iput-object v0, v1, LX/0i4m;->A06:LX/059i;

    sget-object v0, LX/0eFC;->A04:LX/0eFC;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0i4m;->A0B:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0i4m;->A0C:LX/1aYm;

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, v1, LX/0i4m;->A00:Landroid/net/ConnectivityManager;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0i4m;->A01:Landroid/os/Handler;

    const/4 v2, 0x5

    new-instance v0, LX/0his;

    invoke-direct {v0, v1, v2}, LX/0his;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0i4m;->A0A:Ljava/util/concurrent/Executor;

    sget-object v0, LX/00bE;->A07:LX/00bE;

    iput-object v0, v1, LX/0i4m;->A02:LX/00bE;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0i4m;->A09:Ljava/util/Set;

    const/4 v2, 0x6

    new-instance v0, LX/0U7j;

    invoke-direct {v0, v1, v2}, LX/0U7j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0i4m;->A04:LX/0U7j;

    const/4 v2, 0x1

    new-instance v0, LX/0U9p;

    invoke-direct {v0, v1, v2}, LX/0U9p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0i4m;->A03:LX/0U9p;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    new-instance v1, LX/0fR2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0bL5;->A00:LX/0mUB;

    invoke-static {v0, v2}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v4

    const v2, 0x5eab60f8

    invoke-interface {v4, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-static {v3, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "SlideGatingUtil, no thread user session"

    :goto_2
    const/16 v7, 0x6c

    const/4 v3, 0x0

    const v6, 0xdcf1b6a

    :goto_3
    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    :goto_4
    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v2

    iput-object v2, v1, LX/0fR2;->A00:LX/021X;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0fR2;->A02:LX/1aYm;

    invoke-virtual {v2}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0fR2;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0fR2;->A03:LX/1aYm;

    goto :goto_1

    :cond_4
    const-string v4, "SlideGatingUtil, thread user session unknown"

    goto :goto_2

    :cond_5
    const v2, -0x27f57c32

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const/16 v7, 0x6c

    const/4 v3, 0x0

    const v6, 0xdcf1b6a

    const-string v4, "SlideGatingUtil, messagingUserFbid is null"

    goto :goto_3

    :cond_6
    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8309930000045aL

    invoke-static {v0, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "7e13651f8e96b78feaa96372ed54bf2e7f0a28331ccfa098168a06593af4e601"

    const-string v0, "SHA-256"

    invoke-static {v0, v3}, LX/03em;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    goto :goto_4

    :cond_7
    iget-object v3, p0, LX/0pkU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CHw;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8304ef0026021cL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, LX/0CHw;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0CHw;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06BR;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06BR;->A0C(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
