.class public final LX/0gWM;
.super LX/027a;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/05S3;LX/0N39;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0gWM;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0gWM;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0gWM;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0gWM;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0gWM;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870924
    .line 536870925
    .line 536870926
    move-result-object v0

    .line 536870927
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0gWM;->$t:I

    iput-object p2, p0, LX/0gWM;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0gWM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0gWM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0gWM;->A02:Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0cL3;LX/0lNS;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0gWM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0gWM;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0gWM;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0gWM;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0gWM;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0gWM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0gWM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0gWM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaT;

    const v0, -0x1dbbce6a

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v1}, LX/0NaT;->FvM()V

    iget-object v1, p0, LX/0gWM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, LX/06ua;->A1N(I)V

    invoke-virtual {v1, v3}, LX/06ua;->A1J(I)V

    sget-object v0, LX/0GYl;->A06:LX/0GYl;

    invoke-static {v0, v1}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, p0, LX/0gWM;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0gWM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0gWM;->A02:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const-string v0, "https://help.instagram.com/271237319690904/"

    invoke-static {v3, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f134916    # 1.95776E38f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    iget-object v3, p0, LX/0gWM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lNS;

    sget-object v2, LX/0dHa;->A03:LX/0dHa;

    sget-object v1, LX/0dI4;->A04:LX/0dI4;

    iget-object v0, p0, LX/0gWM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cL3;

    iget-object v0, v0, LX/0cL3;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0lNS;->A00(LX/0dHa;LX/0dI4;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0gWM;->A03:Ljava/lang/Object;

    check-cast v1, LX/05S3;

    iget-object v3, p0, LX/0gWM;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0gWM;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v6, "advanced_setting_description"

    iget-object v5, p0, LX/0gWM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0N39;

    sget-object v0, LX/05S3;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v4, v1, LX/05S3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v1 .. v6}, LX/05S3;->A08(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0N39;Ljava/lang/String;)V

    return-void
.end method
