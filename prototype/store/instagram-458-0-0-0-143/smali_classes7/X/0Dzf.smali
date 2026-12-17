.class public final LX/0Dzf;
.super LX/0MKT;
.source ""


# static fields
.field public static final A00:LX/0Dzf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dzf;

    invoke-direct {v0}, LX/0Dzf;-><init>()V

    sput-object v0, LX/0Dzf;->A00:LX/0Dzf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "default"

    invoke-direct {p0, v0}, LX/0MKT;-><init>(Ljava/lang/String;)V

    return-void
.end method
