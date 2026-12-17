.class public final LX/0IRy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0taS;
.implements LX/0OZV;


# static fields
.field public static final A00:LX/0IRy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IRy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IRy;->A00:LX/0IRy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaG(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/0IRy;->Hsc()V

    return-void
.end method

.method public final Hsb()V
    .locals 3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ACTION_CLEAR_DATA"

    invoke-static {v2, v0, v1}, LX/0FK3;->A00(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Hsc()V
    .locals 3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ACTION_CLEAR_DATA"

    invoke-static {v2, v0, v1}, LX/0FK3;->A00(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
