.class public final LX/0Tc4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0Tc4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tc4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tc4;->A00:LX/0Tc4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 9

    invoke-static {p3, p2, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    const-class v0, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {p1, v0, v8}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "Required value was null."

    if-eqz v7, :cond_5

    check-cast v7, Lcom/instagram/direct/capabilities/Capabilities;

    const-string v4, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {p1, v4}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "ThreadDetailsGroupControls.BOTTOM_SHEET_ROLE"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0GK6;

    invoke-direct {v5}, LX/0GK6;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    const-string v0, "report"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v1, v4, LX/0DJs;->A1r:Z

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "restrict"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f132f19

    :cond_0
    :goto_0
    invoke-static {v2, v4, v1}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    iput-object v5, v4, LX/0DJs;->A0X:LX/0saZ;

    const-string v0, "ThreadDetailsGroupControlsFragment"

    iput-object v0, v4, LX/0DJs;->A0n:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0DJs;->A02:F

    :cond_1
    invoke-static {p2, v5, v4}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_2
    const-string v0, "block"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f132f16    # 1.95641E38f

    if-eqz v0, :cond_0

    const v1, 0x7f132f14

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
