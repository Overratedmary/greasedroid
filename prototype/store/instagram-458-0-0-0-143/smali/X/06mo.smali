.class public final LX/06mo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tPm;


# instance fields
.field public final synthetic A00:LX/06jl;

.field public final synthetic A01:LX/06kv;


# direct methods
.method public constructor <init>(LX/06jl;LX/06kv;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/06mo;->A01:LX/06kv;

    .line 1
    .line 2
    iput-object p1, p0, LX/06mo;->A00:LX/06jl;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final B9q()LX/06oq;
    .locals 9

    .line 0
    iget-object v0, p0, LX/06mo;->A00:LX/06jl;

    .line 1
    .line 2
    iget-wide v1, v0, LX/06jl;->A0l:J

    .line 3
    .line 4
    iget-wide v3, v0, LX/06jl;->A0j:J

    .line 5
    .line 6
    iget-wide v5, v0, LX/06jl;->A0k:J

    .line 7
    .line 8
    iget-wide v7, v0, LX/06jl;->A0i:J

    .line 9
    .line 10
    new-instance v0, LX/06oq;

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, LX/06oq;-><init>(JJJJ)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final Byp()LX/06oq;
    .locals 13

    .line 0
    iget-object v3, p0, LX/06mo;->A01:LX/06kv;

    .line 1
    .line 2
    const-string v0, "GMT"

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-int/lit8 v2, v0, 0x3c

    .line 19
    .line 20
    const/16 v0, 0xc

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v2, v0

    .line 27
    iget v1, v3, LX/06kv;->A01:I

    .line 28
    .line 29
    iget v0, v3, LX/06kv;->A00:I

    .line 30
    .line 31
    if-gt v2, v0, :cond_0

    .line 32
    .line 33
    if-gt v1, v2, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, LX/06mo;->A00:LX/06jl;

    .line 36
    .line 37
    iget v3, v0, LX/06jl;->A00:F

    .line 38
    .line 39
    :goto_0
    iget-object v4, p0, LX/06mo;->A00:LX/06jl;

    .line 40
    .line 41
    iget-wide v1, v4, LX/06jl;->A0p:J

    .line 42
    .line 43
    long-to-float v0, v1

    .line 44
    mul-float/2addr v0, v3

    .line 45
    float-to-long v5, v0

    .line 46
    iget-wide v1, v4, LX/06jl;->A0n:J

    .line 47
    .line 48
    long-to-float v0, v1

    .line 49
    mul-float/2addr v0, v3

    .line 50
    float-to-long v7, v0

    .line 51
    iget-wide v1, v4, LX/06jl;->A0o:J

    .line 52
    .line 53
    long-to-float v0, v1

    .line 54
    mul-float/2addr v0, v3

    .line 55
    float-to-long v9, v0

    .line 56
    iget-wide v1, v4, LX/06jl;->A0m:J

    .line 57
    .line 58
    long-to-float v0, v1

    .line 59
    mul-float/2addr v0, v3

    .line 60
    float-to-long v11, v0

    .line 61
    new-instance v4, LX/06oq;

    .line 62
    .line 63
    invoke-direct/range {v4 .. v12}, LX/06oq;-><init>(JJJJ)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 68
    .line 69
    goto :goto_0
.end method
