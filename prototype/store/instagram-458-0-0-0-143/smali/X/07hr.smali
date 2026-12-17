.class public final LX/07hr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07hr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07hr;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07hr;->A00:LX/07hr;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v1, LX/09Br;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, LX/0cLE;

    .line 17
    .line 18
    invoke-direct {v0}, LX/0cLE;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, LX/09Br;->A08()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
