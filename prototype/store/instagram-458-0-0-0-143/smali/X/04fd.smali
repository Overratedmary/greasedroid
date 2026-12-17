.class public final LX/04fd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04ff;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04dy;LX/04dy;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "keyType",
            "defaultKey",
            "valueType",
            "defaultValue"
        }
    .end annotation

    .line 0
    const-string v1, ""

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, LX/04ff;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3}, LX/04ff;-><init>(LX/04dy;LX/04dy;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04fd;->A00:LX/04ff;

    .line 11
    .line 12
    iput-object v1, p0, LX/04fd;->A01:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, LX/04fd;->A02:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public static A00(LX/04ff;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "metadata",
            "key",
            "value"
        }
    .end annotation

    .line 0
    iget-object v1, p0, LX/04ff;->A00:LX/04dy;

    .line 1
    .line 2
    sget-object v0, LX/03Ja;->A03:LX/03Ja;

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    mul-int/lit8 v0, v0, 0x9

    .line 11
    .line 12
    rsub-int v0, v0, 0x160

    .line 13
    .line 14
    ushr-int/lit8 v3, v0, 0x6

    .line 15
    .line 16
    sget-object v0, LX/04dy;->A01:[LX/04dy;

    .line 17
    .line 18
    invoke-static {v1, p1}, LX/03Ja;->A00(LX/04dy;Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v3, v0

    .line 23
    iget-object v2, p0, LX/04ff;->A01:LX/04dy;

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    mul-int/lit8 v0, v0, 0x9

    .line 32
    .line 33
    rsub-int v0, v0, 0x160

    .line 34
    .line 35
    ushr-int/lit8 v1, v0, 0x6

    .line 36
    .line 37
    invoke-static {v2, p2}, LX/03Ja;->A00(LX/04dy;Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v1, v0

    .line 42
    add-int/2addr v3, v1

    .line 43
    return v3
.end method
