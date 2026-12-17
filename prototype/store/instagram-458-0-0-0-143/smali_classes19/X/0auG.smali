.class public final LX/0auG;
.super LX/0ejF;
.source ""


# static fields
.field public static final A00:LX/0auG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0auG;

    invoke-direct {v0}, LX/0auG;-><init>()V

    sput-object v0, LX/0auG;->A00:LX/0auG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "tap_gallery"

    invoke-direct {p0, v0}, LX/0ejF;-><init>(Ljava/lang/String;)V

    return-void
.end method
