.class public final LX/0tWS;
.super LX/0zi2;
.source ""


# static fields
.field public static final A00:LX/0tWS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tWS;

    invoke-direct {v0}, LX/0tWS;-><init>()V

    sput-object v0, LX/0tWS;->A00:LX/0tWS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_LOCAL_AUDIO_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zi2;-><init>(ILjava/lang/String;)V

    return-void
.end method
