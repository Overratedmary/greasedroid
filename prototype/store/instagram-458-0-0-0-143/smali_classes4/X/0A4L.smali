.class public abstract LX/0A4L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0A4L;->A00:J

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/07UE;

    if-eqz v0, :cond_0

    const-string v0, "Handled"

    return-object v0

    :cond_0
    const-string v0, "Dropped_Failure"

    return-object v0
.end method
