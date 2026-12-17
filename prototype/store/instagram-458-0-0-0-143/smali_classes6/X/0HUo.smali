.class public final LX/0HUo;
.super LX/0OvU;
.source ""

# interfaces
.implements LX/0Mru;
.implements LX/0PVs;


# static fields
.field public static final A02:LX/0HVM;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/07Dc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HVM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HUo;->A02:LX/0HVM;

    return-void
.end method

.method public constructor <init>(LX/07Dc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HUo;->A01:LX/07Dc;

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0HUo;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 0

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    return-void
.end method
