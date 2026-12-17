.class public final LX/07pA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/07ch;


# direct methods
.method public constructor <init>(LX/07ch;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07pA;->A01:LX/07ch;

    .line 4
    .line 5
    iget v0, p1, LX/07ch;->A03:I

    .line 6
    .line 7
    iput v0, p0, LX/07pA;->A00:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00(LX/07pb;)V
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v2, p0, LX/07pA;->A01:LX/07ch;

    .line 3
    .line 4
    iget-boolean v0, v2, LX/07ch;->A0B:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq v1, v0, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq v1, v0, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq v1, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    iget v0, v2, LX/07ch;->A03:I

    .line 27
    .line 28
    :goto_0
    iput v0, p0, LX/07pA;->A00:I

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget v0, v2, LX/07ch;->A05:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget v0, v2, LX/07ch;->A06:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget v0, v2, LX/07ch;->A07:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget v0, v2, LX/07ch;->A08:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget v0, v2, LX/07ch;->A04:I

    .line 44
    .line 45
    goto :goto_0
.end method
