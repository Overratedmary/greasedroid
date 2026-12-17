.class public final LX/01jH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dai;


# static fields
.field public static final A00:LX/01jH;

.field public static final A01:LX/0Ein;

.field public static final A02:LX/0Ein;

.field public static final synthetic A03:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "isInExperiment"

    const-string v0, "isInExperiment()Lcom/instagram/experiments/LandingExperimentParameter;"

    const-class v3, LX/01jH;

    const/4 v5, 0x0

    new-instance v4, LX/03AB;

    invoke-direct {v4, v3, v1, v0, v5}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "isFetchEnabled"

    const-string v1, "isFetchEnabled()Lcom/instagram/experiments/LandingExperimentParameter;"

    new-instance v0, LX/03AB;

    invoke-direct {v0, v3, v2, v1, v5}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x1

    filled-new-array {v4, v0}, [LX/0Ngz;

    move-result-object v2

    sput-object v2, LX/01jH;->A03:[LX/0Ngz;

    new-instance v1, LX/01jH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/01jH;->A00:LX/01jH;

    aget-object v0, v2, v5

    invoke-static {v1, v0}, LX/01hy;->A00(LX/0Dai;LX/0Ngz;)LX/01iB;

    move-result-object v0

    sput-object v0, LX/01jH;->A02:LX/0Ein;

    aget-object v0, v2, v3

    invoke-static {v1, v0}, LX/01hy;->A00(LX/0Dai;LX/0Ngz;)LX/01iB;

    move-result-object v0

    sput-object v0, LX/01jH;->A01:LX/0Ein;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
