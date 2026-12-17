.class public final LX/0tCw;
.super LX/0zc1;
.source ""


# static fields
.field public static final A00:LX/0tCw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tCw;

    invoke-direct {v0}, LX/0tCw;-><init>()V

    sput-object v0, LX/0tCw;->A00:LX/0tCw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_VISUAL_EFFECT_CONFIG"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zc1;-><init>(ILjava/lang/String;)V

    return-void
.end method
