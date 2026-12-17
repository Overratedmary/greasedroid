.class public final LX/0BWr;
.super LX/0Ar8;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0Ar7;

.field public final synthetic A02:Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0Ar7;Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/0BWr;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0BWr;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0BWr;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0BWr;->A00:Landroid/os/Bundle;

    iput-object p3, p0, LX/0BWr;->A02:Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;

    iput-object p2, p0, LX/0BWr;->A01:LX/0Ar7;

    invoke-direct {p0, p2}, LX/0Ar8;-><init>(LX/0Ar7;)V

    return-void
.end method
