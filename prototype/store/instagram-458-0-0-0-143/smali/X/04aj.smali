.class public final LX/04aj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/04aj;

.field public static final A02:LX/04aj;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/04aj;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/04aj;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/04aj;->A02:LX/04aj;

    .line 7
    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    new-instance v0, LX/04aj;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/04aj;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/04aj;->A01:LX/04aj;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    and-int/2addr v0, p1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, LX/04aj;->A00:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "Only one flag must be set for a listener, "

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " passed"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method
