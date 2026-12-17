.class public final LX/0t4H;
.super LX/0zfT;
.source ""


# static fields
.field public static final A00:LX/0t4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t4H;

    invoke-direct {v0}, LX/0t4H;-><init>()V

    sput-object v0, LX/0t4H;->A00:LX/0t4H;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COLOR_WHEEL_SHADOWS_INTENSITY"

    const/16 v0, 0x15

    invoke-direct {p0, v0, v1}, LX/0zfT;-><init>(ILjava/lang/String;)V

    return-void
.end method
