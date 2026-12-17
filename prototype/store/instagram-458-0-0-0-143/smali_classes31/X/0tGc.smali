.class public final LX/0tGc;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tGc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tGc;

    invoke-direct {v0}, LX/0tGc;-><init>()V

    sput-object v0, LX/0tGc;->A00:LX/0tGc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DOODLE_PLAYBACK_MODE"

    const/16 v0, 0x2a

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
