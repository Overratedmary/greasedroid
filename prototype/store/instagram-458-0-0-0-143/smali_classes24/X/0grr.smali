.class public final LX/0grr;
.super LX/0q1B;
.source ""


# static fields
.field public static final A00:LX/0grr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0grr;

    invoke-direct {v0}, LX/0grr;-><init>()V

    sput-object v0, LX/0grr;->A00:LX/0grr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CAROUSEL_COMPOSITION_FORMAT"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0q1B;-><init>(ILjava/lang/String;)V

    return-void
.end method
