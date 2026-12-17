.class public final LX/0t7e;
.super LX/0zg0;
.source ""


# static fields
.field public static final A00:LX/0t7e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t7e;

    invoke-direct {v0}, LX/0t7e;-><init>()V

    sput-object v0, LX/0t7e;->A00:LX/0t7e;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO_EFFECT"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0zg0;-><init>(ILjava/lang/String;)V

    return-void
.end method
