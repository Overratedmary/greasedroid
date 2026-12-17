.class public final LX/0sv8;
.super LX/0zeF;
.source ""


# static fields
.field public static final A00:LX/0sv8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sv8;

    invoke-direct {v0}, LX/0sv8;-><init>()V

    sput-object v0, LX/0sv8;->A00:LX/0sv8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "REEL_LINK"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0zeF;-><init>(ILjava/lang/String;)V

    return-void
.end method
