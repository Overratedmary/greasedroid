.class public final LX/0t9j;
.super LX/0zg1;
.source ""


# static fields
.field public static final A00:LX/0t9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t9j;

    invoke-direct {v0}, LX/0t9j;-><init>()V

    sput-object v0, LX/0t9j;->A00:LX/0t9j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_HSL_HUE_CHANNEL"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zg1;-><init>(ILjava/lang/String;)V

    return-void
.end method
