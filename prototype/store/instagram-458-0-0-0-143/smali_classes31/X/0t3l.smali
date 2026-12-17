.class public final LX/0t3l;
.super LX/0zfT;
.source ""


# static fields
.field public static final A00:LX/0t3l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t3l;

    invoke-direct {v0}, LX/0t3l;-><init>()V

    sput-object v0, LX/0t3l;->A00:LX/0t3l;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COLOR_WHEEL_HIGHLIGHTS_HUE"

    const/16 v0, 0x18

    invoke-direct {p0, v0, v1}, LX/0zfT;-><init>(ILjava/lang/String;)V

    return-void
.end method
