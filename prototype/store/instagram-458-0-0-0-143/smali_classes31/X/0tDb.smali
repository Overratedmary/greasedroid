.class public final LX/0tDb;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tDb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tDb;

    invoke-direct {v0}, LX/0tDb;-><init>()V

    sput-object v0, LX/0tDb;->A00:LX/0tDb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO_ENHANCE_CONFIG"

    const/16 v0, 0x23

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
