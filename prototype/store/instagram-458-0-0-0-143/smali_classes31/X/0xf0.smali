.class public final LX/0xf0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaG;


# static fields
.field public static final A00:LX/0xf0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xf0;->A00:LX/0xf0;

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

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0x344

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    instance-of v0, p2, LX/0Shr;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/0QZI;

    invoke-direct {v0, p2, v1}, LX/0QZI;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    return-object v1
.end method
