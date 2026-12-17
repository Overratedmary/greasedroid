.class public final LX/0gB1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DJt;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/0YUs;

.field public final A03:Landroid/app/Activity;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0el6;

.field public final A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gB1;->A03:Landroid/app/Activity;

    iput-object p3, p0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0gB1;->A04:LX/0C6e;

    iput-object p5, p0, LX/0gB1;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0gB1;->A08:Ljava/lang/Integer;

    new-instance v0, LX/0el6;

    invoke-direct {v0, p0}, LX/0el6;-><init>(LX/0gB1;)V

    iput-object v0, p0, LX/0gB1;->A07:LX/0el6;

    return-void
.end method

.method public static final A00(LX/0gB1;)LX/07dm;
    .locals 1

    iget-object v0, p0, LX/0gB1;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07dm;->A4y:LX/07dm;

    return-object v0

    :cond_0
    sget-object v0, LX/07dm;->A4u:LX/07dm;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-object v0, p0, LX/0gB1;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "GRID_ENTRYPOINT_QUIET_POSTING_AND_BROADCAST_OPTIONS"

    :goto_0
    const-string v0, "universal_creation_menu_option_variant"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0YUs;

    invoke-direct {v4}, LX/0YUs;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0gB1;->A07:LX/0el6;

    iput-object v0, v4, LX/0YUs;->A00:LX/0el6;

    iput-object v4, p0, LX/0gB1;->A02:LX/0YUs;

    iget-object v3, p0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    const/4 v0, 0x3

    invoke-static {v2, p0, v0}, LX/0jo1;->A00(LX/0DJs;Ljava/lang/Object;I)V

    iput-object v4, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13967f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput v0, v2, LX/0DJs;->A06:I

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, p0, LX/0gB1;->A00:LX/0DJt;

    :cond_0
    return-void

    :cond_1
    const-string v1, "DEFAULT"

    goto :goto_0
.end method
