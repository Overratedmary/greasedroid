.class public final LX/0sxJ;
.super LX/0zeH;
.source ""


# static fields
.field public static final A00:LX/0sxJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sxJ;

    invoke-direct {v0}, LX/0sxJ;-><init>()V

    sput-object v0, LX/0sxJ;->A00:LX/0sxJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_TEXT_ALIGNMENT"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zeH;-><init>(ILjava/lang/String;)V

    return-void
.end method
