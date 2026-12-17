.class public final LX/0r47;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0r47;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r47;

    invoke-direct {v0}, LX/0r47;-><init>()V

    sput-object v0, LX/0r47;->A00:LX/0r47;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO_DUCKING"

    const/16 v0, 0x2c

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
