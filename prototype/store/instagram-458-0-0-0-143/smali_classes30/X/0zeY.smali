.class public abstract LX/0zeY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AaM;


# static fields
.field public static zzey:Z


# instance fields
.field public zzex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0zeY;->zzex:I

    return-void
.end method

.method public static A02(LX/1AKP;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0zeY;

    move-object v2, p1

    check-cast v2, LX/0oKm;

    iget v1, v2, LX/0oKm;->zzjq:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0, p1}, LX/1AKP;->I5Y(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0oKm;->zzjq:I

    return v0

    :cond_0
    return v1
.end method

.method public static A03(Ljava/lang/Object;)LX/0wp3;
    .locals 2

    check-cast p0, LX/0oKm;

    iget-object v1, p0, LX/0oKm;->zzjp:LX/0wp3;

    sget-object v0, LX/0wp3;->A05:LX/0wp3;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0wp3;

    invoke-direct {v0}, LX/0wp3;-><init>()V

    iput-object v0, p0, LX/0oKm;->zzjp:LX/0wp3;

    return-object v0

    :cond_0
    return-object v1
.end method
