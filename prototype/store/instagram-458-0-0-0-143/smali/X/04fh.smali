.class public final LX/04fh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0p7i;


# instance fields
.field public final A00:I

.field public final A01:LX/0Ndm;

.field public final A02:Ljava/lang/String;

.field public final A03:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ndm;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "info",
            "objects"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04fh;->A01:LX/0Ndm;

    .line 4
    .line 5
    iput-object p2, p0, LX/04fh;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, LX/04fh;->A03:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const v4, 0xd800

    .line 15
    .line 16
    .line 17
    if-lt v3, v4, :cond_1

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0x1fff

    .line 20
    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lt v0, v4, :cond_0

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0x1fff

    .line 33
    .line 34
    shl-int/2addr v0, v2

    .line 35
    or-int/2addr v3, v0

    .line 36
    add-int/lit8 v2, v2, 0xd

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    shl-int/2addr v0, v2

    .line 41
    or-int/2addr v3, v0

    .line 42
    :cond_1
    iput v3, p0, LX/04fh;->A00:I

    .line 43
    .line 44
    return-void
.end method
