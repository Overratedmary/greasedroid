.class public final LX/0av4;
.super LX/0ejF;
.source ""


# static fields
.field public static final A00:LX/0av4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0av4;

    invoke-direct {v0}, LX/0av4;-><init>()V

    sput-object v0, LX/0av4;->A00:LX/0av4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "tap_thumbnail_item"

    invoke-direct {p0, v0}, LX/0ejF;-><init>(Ljava/lang/String;)V

    return-void
.end method
