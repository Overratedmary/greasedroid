.class public final LX/0sT2;
.super LX/0zcE;
.source ""


# static fields
.field public static final A00:LX/0sT2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sT2;

    invoke-direct {v0}, LX/0sT2;-><init>()V

    sput-object v0, LX/0sT2;->A00:LX/0sT2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "RATIO_9_16"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0zcE;-><init>(ILjava/lang/String;)V

    return-void
.end method
