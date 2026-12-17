.class public final LX/0JNf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0JNf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JNf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JNf;->A00:LX/0JNf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {v4, p4, p2, p1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "privacy_jurisdiction"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, LX/0GYl;

    if-eqz v0, :cond_0

    check-cast v2, LX/0GYl;

    :goto_0
    new-instance v1, LX/0VN5;

    invoke-direct {v1}, LX/0VN5;-><init>()V

    iput-object v3, v1, LX/0VN5;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0VN5;->A00:LX/0GYl;

    const/4 v0, 0x0

    iput-boolean v0, p4, LX/0DJs;->A1T:Z

    iput-boolean v4, p4, LX/0DJs;->A0t:Z

    invoke-virtual {p4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
