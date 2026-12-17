.class public abstract LX/0zhR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AaT;


# instance fields
.field public zza:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0zhR;->zza:I

    return-void
.end method

.method public static A07(LX/1AHo;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0zhR;

    move-object v2, p1

    check-cast v2, LX/0q7K;

    iget v1, v2, LX/0q7K;->zzc:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0, p1}, LX/1AHo;->I4P(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0q7K;->zzc:I

    return v0

    :cond_0
    return v1
.end method
