.class public final LX/0LeV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvi;
.implements LX/0Mvj;
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/0LeV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LeV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LeV;->A00:LX/0LeV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aci()LX/01Xp;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/01Xp;

    invoke-direct {v0, p0, p0, v1}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;I)V

    return-object v0
.end method

.method public final GiS(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p2, p4, p1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4, v0}, LX/08HH;->A02(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;Z)V

    iget-object v0, p3, LX/01YN;->A0Q:Landroid/os/Bundle;

    invoke-static {p1, v0}, LX/0055;->A0X(Landroid/net/Uri;Landroid/os/BaseBundle;)V

    return-void
.end method

.method public final Gjg(Landroid/os/Bundle;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    invoke-static {p2, p3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v1, LX/09Br;

    invoke-direct {v1, p2, p3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    iget-object v5, p3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v4, "direct_inbox_push_notification"

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0DiG;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/01En;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const-string v0, "push"

    iput-object v0, v1, LX/09Br;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method
