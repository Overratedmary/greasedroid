.class public final LX/0p5l;
.super LX/0q1G;
.source ""


# static fields
.field public static final A00:LX/0p5l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p5l;

    invoke-direct {v0}, LX/0p5l;-><init>()V

    sput-object v0, LX/0p5l;->A00:LX/0p5l;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0q1G;-><init>(ILjava/lang/String;)V

    return-void
.end method
