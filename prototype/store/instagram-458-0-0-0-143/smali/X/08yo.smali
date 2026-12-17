.class public final LX/08yo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 0
    iput p2, p0, LX/08yo;->$t:I

    .line 1
    .line 2
    iput p1, p0, LX/08yo;->A00:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic Aad(LX/01qA;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget v1, p0, LX/08yo;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, LX/00Pa;->A08:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    iget v3, p0, LX/08yo;->A00:I

    .line 23
    .line 24
    new-instance v2, LX/01bw;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v2, LX/01bw;->A01:Ljava/io/File;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/16 v0, 0x32

    .line 33
    .line 34
    if-ge v3, v1, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    :cond_0
    :goto_1
    iput v3, v2, LX/01bw;->A00:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    if-le v3, v0, :cond_0

    .line 44
    .line 45
    const/16 v3, 0x32

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, LX/00Pa;->A02()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0
.end method
