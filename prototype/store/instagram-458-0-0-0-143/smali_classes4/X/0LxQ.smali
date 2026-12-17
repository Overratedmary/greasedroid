.class public final LX/0LxQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Jd;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/06Jd;Z)V
    .locals 0

    iput-object p1, p0, LX/0LxQ;->A00:LX/06Jd;

    iput-boolean p2, p0, LX/0LxQ;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/0LxQ;->A00:LX/06Jd;

    iget-object v0, v6, LX/06Jd;->A09:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0LxQ;->A01:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v2, v6, LX/06Jd;->A08:Landroid/content/Context;

    const v1, 0x7f133817

    const-string v0, "direct_voice_failed_to_start"

    invoke-static {v2, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, v6, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v0}, LX/0Ncg;->HvX()V

    return-void

    :cond_1
    iget-object v5, v6, LX/06Jd;->A0C:LX/06Js;

    const/4 v9, 0x0

    iput-object v9, v5, LX/06Js;->A01:LX/0aT9;

    iput-boolean v4, v6, LX/06Jd;->A04:Z

    iput-boolean v4, v6, LX/06Jd;->A03:Z

    iget-object v3, v6, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v3}, LX/0Ncg;->HvY()V

    iget-object v0, v6, LX/06Jd;->A0I:LX/0PSw;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    iget-object v7, v5, LX/06Js;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v0, v5, LX/06Js;->A00:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-nez v0, :cond_5

    iget-object v8, v5, LX/06Js;->A08:Ljava/lang/String;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/06Js;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/06Js;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/06Js;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Z20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Z20;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v10}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iput-object v0, v5, LX/06Js;->A00:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v0, :cond_3

    iput-object v8, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A05:Ljava/lang/String;

    iput-object v9, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A1A()V

    :cond_3
    iget-object v0, v5, LX/06Js;->A02:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    const/16 v0, 0x42

    new-instance v1, LX/0omz;

    invoke-direct {v1, v5, v2, v0}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v7, v0, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    move-result-object v0

    iput-object v0, v5, LX/06Js;->A02:LX/01uh;

    :cond_5
    iget-object v1, v6, LX/06Jd;->A0E:LX/0Nbv;

    invoke-interface {v3}, LX/0Ncg;->EYH()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Nbv;->Gem(Z)V

    invoke-interface {v3, v4}, LX/0Ncg;->HOz(Z)V

    return-void
.end method
