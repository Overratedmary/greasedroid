.class public final LX/0tJU;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tJU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tJU;

    invoke-direct {v0}, LX/0tJU;-><init>()V

    sput-object v0, LX/0tJU;->A00:LX/0tJU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LOCAL_AUDIO_TYPE"

    const/16 v0, 0x1d

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
