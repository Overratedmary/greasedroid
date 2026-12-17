.class public final LX/0t3B;
.super LX/0zfT;
.source ""


# static fields
.field public static final A00:LX/0t3B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t3B;

    invoke-direct {v0}, LX/0t3B;-><init>()V

    sput-object v0, LX/0t3B;->A00:LX/0t3B;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COLOR_WHEEL_GLOBAL_HUE"

    const/16 v0, 0x12

    invoke-direct {p0, v0, v1}, LX/0zfT;-><init>(ILjava/lang/String;)V

    return-void
.end method
