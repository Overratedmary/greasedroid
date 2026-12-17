.class public final LX/01ih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dai;


# static fields
.field public static final A00:LX/01ih;

.field public static final A01:LX/0Ein;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "enableAutoLogin"

    const-string v3, "getEnableAutoLogin()Lcom/instagram/experiments/LandingExperimentParameter;"

    const-class v1, LX/01ih;

    const/4 v2, 0x0

    new-instance v0, LX/03AB;

    invoke-direct {v0, v1, v4, v3, v2}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/01ih;->A02:[LX/0Ngz;

    new-instance v1, LX/01ih;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/01ih;->A00:LX/01ih;

    aget-object v0, v0, v2

    invoke-static {v1, v0}, LX/01hy;->A00(LX/0Dai;LX/0Ngz;)LX/01iB;

    move-result-object v0

    sput-object v0, LX/01ih;->A01:LX/0Ein;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
