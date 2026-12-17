.class public final LX/01xb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A01:Z


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-boolean v0, LX/01xb;->A01:Z

    .line 4
    .line 5
    const/16 v3, -0x270f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x270f

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    new-instance v2, LX/05QA;

    .line 13
    .line 14
    invoke-direct {v2, v1, v3, v0}, LX/05QA;-><init>(III)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v0, v2, Ljava/util/Collection;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast v2, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_0
    :goto_0
    iput p1, p0, LX/01xb;->A00:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {v2, v1}, LX/09Nn;->A0o(Ljava/lang/Iterable;Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ltz v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    goto :goto_0
.end method
