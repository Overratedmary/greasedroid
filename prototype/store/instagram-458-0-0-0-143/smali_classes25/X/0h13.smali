.class public final LX/0h13;
.super LX/0q1F;
.source ""


# static fields
.field public static final A00:LX/0h13;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0h13;

    invoke-direct {v0}, LX/0h13;-><init>()V

    sput-object v0, LX/0h13;->A00:LX/0h13;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_EASING_CURVE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0q1F;-><init>(ILjava/lang/String;)V

    return-void
.end method
