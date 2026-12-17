.class public final LX/0dbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llq;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0UEG;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0UEG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dbT;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0dbT;->A01:LX/0UEG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FkI(LX/0Y2l;)V
    .locals 3

    iget-object v1, p1, LX/0Y2l;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0dbT;->A00:Landroid/content/Context;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {v0, v1}, LX/0BXH;->A06(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method
