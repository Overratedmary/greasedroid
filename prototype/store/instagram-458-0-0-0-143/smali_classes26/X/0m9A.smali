.class public final LX/0m9A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaG;


# static fields
.field public static final A00:LX/0m9A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0m9A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0m9A;->A00:LX/0m9A;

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

    invoke-static {p5, p4, p2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "instagram://direct_cutout_sticker_creation"

    const/4 v1, 0x0

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0Tmp;

    invoke-direct {v0, p2, p4, v1}, LX/0Tmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    return-object v1
.end method
