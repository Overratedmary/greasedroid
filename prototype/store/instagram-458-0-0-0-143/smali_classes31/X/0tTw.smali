.class public final LX/0tTw;
.super LX/0zhM;
.source ""


# static fields
.field public static final A00:LX/0tTw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tTw;

    invoke-direct {v0}, LX/0tTw;-><init>()V

    sput-object v0, LX/0tTw;->A00:LX/0tTw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IG_MUSIC"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0zhM;-><init>(ILjava/lang/String;)V

    return-void
.end method
