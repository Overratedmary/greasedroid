.class public final LX/01VW;
.super LX/07Lc;
.source ""


# static fields
.field public static final A00:LX/01VW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01VW;

    invoke-direct {v0}, LX/01VW;-><init>()V

    sput-object v0, LX/01VW;->A00:LX/01VW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x11ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GLOBAL_SHARED_DISMISS"

    invoke-direct {p0, v0, v1}, LX/07Lc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
