.class public final LX/0m3t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaG;


# static fields
.field public static final A00:LX/0m3t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0m3t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0m3t;->A00:LX/0m3t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C4a(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Lpk;
    .locals 3

    invoke-static {p5, p2, p3}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "instagram://armadillo_messaging_tools_sheet"

    const/4 v1, 0x0

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0rzL;

    invoke-direct {v0, v2, p3, v1}, LX/0rzL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;I)V

    return-object v0

    :cond_0
    return-object v1
.end method
