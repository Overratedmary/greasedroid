.class public final LX/0sUS;
.super LX/0zd2;
.source ""


# static fields
.field public static final A00:LX/0sUS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sUS;

    invoke-direct {v0}, LX/0sUS;-><init>()V

    sput-object v0, LX/0sUS;->A00:LX/0sUS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "PRESET_RAINBOW"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0zd2;-><init>(ILjava/lang/String;)V

    return-void
.end method
