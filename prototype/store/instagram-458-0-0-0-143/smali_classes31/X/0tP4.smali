.class public final LX/0tP4;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tP4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tP4;

    invoke-direct {v0}, LX/0tP4;-><init>()V

    sput-object v0, LX/0tP4;->A00:LX/0tP4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "VOLUME_TOOL_SETTINGS_CONFIG"

    const/16 v0, 0x21

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
