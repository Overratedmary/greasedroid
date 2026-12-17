.class public final LX/0fip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0fip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fip;->A00:LX/0fip;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 3

    invoke-static {p4, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0Gik;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput-object v0, LX/0Gik;->A00:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-static {p4, v2}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v2, p4, LX/0DJs;->A1G:Z

    iput-boolean v2, p4, LX/0DJs;->A1q:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p4, LX/0DJs;->A02:F

    iput-boolean v2, p4, LX/0DJs;->A1O:Z

    iput-boolean v2, p4, LX/0DJs;->A1L:Z

    invoke-static {p2, v1, p4}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
