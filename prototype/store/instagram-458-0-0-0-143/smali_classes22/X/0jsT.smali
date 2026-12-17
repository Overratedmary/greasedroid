.class public final LX/0jsT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AGP(LX/091s;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p1, LX/091s;->A01:I

    iput v0, p1, LX/091s;->A00:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0jsT;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-static {p0}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FinishComposingTextCommand()"

    return-object v0
.end method
