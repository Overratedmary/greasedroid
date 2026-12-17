.class public final LX/0t14;
.super LX/0zeT;
.source ""


# static fields
.field public static final A00:LX/0t14;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t14;

    invoke-direct {v0}, LX/0t14;-><init>()V

    sput-object v0, LX/0t14;->A00:LX/0t14;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_TEXT_EMPHASIS_MODE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zeT;-><init>(ILjava/lang/String;)V

    return-void
.end method
