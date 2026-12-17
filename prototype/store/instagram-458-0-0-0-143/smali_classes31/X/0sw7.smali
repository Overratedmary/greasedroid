.class public final LX/0sw7;
.super LX/0zeF;
.source ""


# static fields
.field public static final A00:LX/0sw7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sw7;

    invoke-direct {v0}, LX/0sw7;-><init>()V

    sput-object v0, LX/0sw7;->A00:LX/0sw7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_STICKER_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zeF;-><init>(ILjava/lang/String;)V

    return-void
.end method
