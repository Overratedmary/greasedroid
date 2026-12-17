.class public final LX/00Qd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Qb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/ClipData;

.field public A03:Landroid/net/Uri;

.field public A04:Landroid/os/Bundle;


# virtual methods
.method public final ANg()LX/00Qh;
    .locals 5

    .line 0
    new-instance v4, LX/00Qg;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/00Qd;->A02:Landroid/content/ClipData;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object v0, v4, LX/00Qg;->A02:Landroid/content/ClipData;

    .line 11
    .line 12
    iget v3, p0, LX/00Qd;->A01:I

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    const-string/jumbo v1, "source"

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v3, v0, v2, v1}, LX/00Pp;->A01(IIILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput v3, v4, LX/00Qg;->A01:I

    .line 23
    .line 24
    iget v3, p0, LX/00Qd;->A00:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    and-int/lit8 v0, v3, 0x1

    .line 28
    .line 29
    if-ne v0, v3, :cond_0

    .line 30
    .line 31
    iput v3, v4, LX/00Qg;->A00:I

    .line 32
    .line 33
    iget-object v0, p0, LX/00Qd;->A03:Landroid/net/Uri;

    .line 34
    .line 35
    iput-object v0, v4, LX/00Qg;->A03:Landroid/net/Uri;

    .line 36
    .line 37
    iget-object v0, p0, LX/00Qd;->A04:Landroid/os/Bundle;

    .line 38
    .line 39
    iput-object v0, v4, LX/00Qg;->A04:Landroid/os/Bundle;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 43
    .line 44
    new-instance v1, LX/00Qh;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v4, v1, LX/00Qh;->A00:LX/00Qe;

    .line 50
    .line 51
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_0
    const-string/jumbo v0, "Requested flags 0x"

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", but only 0x"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, " are allowed"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public final HCj(Landroid/content/ClipData;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Qd;->A02:Landroid/content/ClipData;

    .line 1
    .line 2
    return-void
.end method

.method public final HHM(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/00Qd;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final HNC(Landroid/net/Uri;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Qd;->A03:Landroid/net/Uri;

    .line 1
    .line 2
    return-void
.end method

.method public final setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Qd;->A04:Landroid/os/Bundle;

    .line 1
    .line 2
    return-void
.end method
