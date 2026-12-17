.class public final LX/0sWa;
.super LX/0ze2;
.source ""


# static fields
.field public static final A00:LX/0sWa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sWa;

    invoke-direct {v0}, LX/0sWa;-><init>()V

    sput-object v0, LX/0sWa;->A00:LX/0sWa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_ADJUSTMENT_KIND"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0ze2;-><init>(ILjava/lang/String;)V

    return-void
.end method
