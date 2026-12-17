.class public final LX/0fil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0fil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fil;->A00:LX/0fil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 6

    invoke-static {p3, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0xc6

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0bCA;

    invoke-static {p3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bCA;

    iget-object v1, v2, LX/0bCA;->A00:LX/0GZu;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0bCA;->A01:LX/0bcW;

    if-eqz v0, :cond_0

    invoke-static {p2, v1, p3, v0}, LX/0bCA;->A00(Landroid/app/Activity;LX/0GZu;Lcom/instagram/common/session/UserSession;LX/0bcW;)LX/07An;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iput-boolean v5, v3, LX/0DJs;->A1T:Z

    iget-object v2, v2, LX/0bCA;->A01:LX/0bcW;

    if-eqz v2, :cond_1

    const/16 v1, 0xd

    new-instance v0, LX/0gmo;

    invoke-direct {v0, v2, v1}, LX/0gmo;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {p2, v4, v3}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
