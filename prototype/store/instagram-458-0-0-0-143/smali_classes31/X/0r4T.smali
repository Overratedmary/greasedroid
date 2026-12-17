.class public final LX/0r4T;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0r4T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r4T;

    invoke-direct {v0}, LX/0r4T;-><init>()V

    sput-object v0, LX/0r4T;->A00:LX/0r4T;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO_ENHANCE_VOICE_ENHANCE"

    const/16 v0, 0x28

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
