.class public final LX/0L0A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0L0A;


# instance fields
.field public final A00:LX/0L0L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L0A;

    invoke-direct {v0}, LX/0L0A;-><init>()V

    sput-object v0, LX/0L0A;->A01:LX/0L0A;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0L0L;

    invoke-direct {v0}, LX/0L0L;-><init>()V

    iput-object v0, p0, LX/0L0A;->A00:LX/0L0L;

    return-void
.end method


# virtual methods
.method public final A00(LX/0EoR;)V
    .locals 3

    const-string v2, "IgnoringAnomalyNotifier"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onAnomaly: %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
