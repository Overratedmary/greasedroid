.class public final LX/0auf;
.super LX/0ejF;
.source ""


# static fields
.field public static final A00:LX/0auf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0auf;

    invoke-direct {v0}, LX/0auf;-><init>()V

    sput-object v0, LX/0auf;->A00:LX/0auf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "tap_multimedia_selector"

    invoke-direct {p0, v0}, LX/0ejF;-><init>(Ljava/lang/String;)V

    return-void
.end method
