.class public final synthetic LX/15Tz;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/15Tz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15Tz;

    invoke-direct {v0}, LX/15Tz;-><init>()V

    sput-object v0, LX/15Tz;->A00:LX/15Tz;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/01Af;

    const-string v4, "parse(Landroid/net/Uri;)Lcom/facebook/video/heroplayer/ipc/MoqPlaybackLocator;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "parse"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/01Af;->A00(Landroid/net/Uri;)LX/01Af;

    move-result-object v0

    return-object v0
.end method
