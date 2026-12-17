.class public final LX/0Tkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaG;


# static fields
.field public static final A00:LX/0Tkw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tkw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tkw;->A00:LX/0Tkw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C4a(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Lpk;
    .locals 2

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "instagram://live_external_link_creation"

    const/4 v1, 0x0

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Tmg;->A00:LX/0Tmg;

    :cond_0
    return-object v1
.end method
