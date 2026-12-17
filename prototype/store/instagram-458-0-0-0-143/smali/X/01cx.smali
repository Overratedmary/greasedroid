.class public final enum LX/01cx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A02:LX/01cx;

.field public static final enum A03:LX/01cx;

.field public static final enum A04:LX/01cx;


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string/jumbo v1, "Unknown"

    .line 1
    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    new-instance v0, LX/01cx;

    .line 6
    .line 7
    invoke-direct {v0, v4, v1, v3, v3}, LX/01cx;-><init>(ILjava/lang/String;ZZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/01cx;->A03:LX/01cx;

    .line 11
    .line 12
    const-string v1, "CertainlyNotHidden"

    .line 13
    .line 14
    new-instance v0, LX/01cx;

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v3, v4}, LX/01cx;-><init>(ILjava/lang/String;ZZ)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "UnlikelyHidden"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-instance v0, LX/01cx;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, v3}, LX/01cx;-><init>(ILjava/lang/String;ZZ)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/01cx;->A04:LX/01cx;

    .line 29
    .line 30
    const-string v2, "LikelyHidden"

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    new-instance v0, LX/01cx;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v4, v3}, LX/01cx;-><init>(ILjava/lang/String;ZZ)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LX/01cx;->A02:LX/01cx;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_1

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :cond_1
    invoke-static {v0}, LX/00If;->A06(Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean p3, p0, LX/01cx;->A01:Z

    .line 13
    .line 14
    iput-boolean p4, p0, LX/01cx;->A00:Z

    .line 15
    .line 16
    return-void
.end method
