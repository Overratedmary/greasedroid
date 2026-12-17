.class public final LX/09DK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06GE;

.field public final A04:LX/02po;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06GE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09DK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09DK;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/09DK;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/09DK;->A03:LX/06GE;

    invoke-static {p3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/09DK;->A04:LX/02po;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/direct/DirectShareTarget;LX/09DK;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p1, LX/09DK;->A00:Landroid/app/Activity;

    invoke-static {v4}, LX/07sq;->A0S(Landroid/app/Activity;)V

    const/4 v2, 0x0

    iget-object v1, p1, LX/09DK;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, p0, p2, v2, v0}, LX/0dwy;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0dwy;

    move-result-object v3

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v1}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v1, v2, LX/0DJs;->A1G:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v2, LX/0DJs;->A02:F

    iput v0, v2, LX/0DJs;->A03:F

    iput-object v3, v2, LX/0DJs;->A0X:LX/0saZ;

    iput-boolean v1, v2, LX/0DJs;->A0t:Z

    iput-boolean v1, v2, LX/0DJs;->A1O:Z

    iput-boolean v1, v2, LX/0DJs;->A1H:Z

    iput-boolean v1, v2, LX/0DJs;->A1x:Z

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
