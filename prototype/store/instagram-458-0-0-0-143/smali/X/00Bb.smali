.class public abstract LX/00Bb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/00Fm;

.field public static volatile A01:Ljava/util/function/BooleanSupplier;


# direct methods
.method public static A00()Ljava/lang/Integer;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 11
    .line 12
    :cond_1
    return-object v0
.end method

.method public static A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;
    .locals 2

    .line 0
    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 11
    .line 12
    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    instance-of v0, p0, LX/00Bf;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    new-instance v0, LX/00Az;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, p2}, LX/00Az;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method

.method public static A02(LX/00Fm;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sput-object p0, LX/00Bb;->A00:LX/00Fm;

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    .line 8
    .line 9
    filled-new-array {v0, p0}, [LX/00Fm;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, LX/00Bg;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LX/00Bg;-><init>([LX/00Fm;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LX/00Bb;->A00:LX/00Fm;

    .line 19
    .line 20
    return-void
.end method
