.class public final LX/0t4B;
.super LX/0zfT;
.source ""


# static fields
.field public static final A00:LX/0t4B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t4B;

    invoke-direct {v0}, LX/0t4B;-><init>()V

    sput-object v0, LX/0t4B;->A00:LX/0t4B;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COLOR_WHEEL_MIDTONES_HUE"

    const/16 v0, 0x16

    invoke-direct {p0, v0, v1}, LX/0zfT;-><init>(ILjava/lang/String;)V

    return-void
.end method
