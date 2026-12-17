.class public final LX/07ch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/07ch;->A0B:Z

    iput-boolean v0, p0, LX/07ch;->A0D:Z

    iput-boolean v0, p0, LX/07ch;->A0C:Z

    iput-boolean v0, p0, LX/07ch;->A0A:Z

    iput-boolean v0, p0, LX/07ch;->A0E:Z

    iput v0, p0, LX/07ch;->A05:I

    iput p2, p0, LX/07ch;->A06:I

    iput p3, p0, LX/07ch;->A07:I

    iput p4, p0, LX/07ch;->A08:I

    iput p1, p0, LX/07ch;->A04:I

    iput v0, p0, LX/07ch;->A09:I

    iput v0, p0, LX/07ch;->A02:I

    iput v0, p0, LX/07ch;->A01:I

    iput v0, p0, LX/07ch;->A00:I

    iput v0, p0, LX/07ch;->A03:I

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p12, p0, LX/07ch;->A0B:Z

    iput-boolean p14, p0, LX/07ch;->A0D:Z

    iput-boolean p13, p0, LX/07ch;->A0C:Z

    iput-boolean p11, p0, LX/07ch;->A0A:Z

    iput-boolean p15, p0, LX/07ch;->A0E:Z

    iput p6, p0, LX/07ch;->A05:I

    iput p7, p0, LX/07ch;->A06:I

    iput p8, p0, LX/07ch;->A07:I

    iput p9, p0, LX/07ch;->A08:I

    iput p5, p0, LX/07ch;->A04:I

    iput p10, p0, LX/07ch;->A09:I

    iput p3, p0, LX/07ch;->A02:I

    iput p2, p0, LX/07ch;->A01:I

    iput p1, p0, LX/07ch;->A00:I

    iput p4, p0, LX/07ch;->A03:I

    return-void
.end method

.method public constructor <init>(LX/07ft;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p1, LX/07ft;->A06:Z

    .line 4
    .line 5
    iput-boolean v0, p0, LX/07ch;->A0B:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, LX/07ch;->A0D:Z

    .line 9
    .line 10
    iput-boolean v1, p0, LX/07ch;->A0C:Z

    .line 11
    .line 12
    iput-boolean v1, p0, LX/07ch;->A0A:Z

    .line 13
    .line 14
    iput-boolean v1, p0, LX/07ch;->A0E:Z

    .line 15
    .line 16
    iget v0, p1, LX/07ft;->A02:I

    .line 17
    .line 18
    iput v0, p0, LX/07ch;->A05:I

    .line 19
    .line 20
    iget v0, p1, LX/07ft;->A03:I

    .line 21
    .line 22
    iput v0, p0, LX/07ch;->A06:I

    .line 23
    .line 24
    iget v0, p1, LX/07ft;->A04:I

    .line 25
    .line 26
    iput v0, p0, LX/07ch;->A07:I

    .line 27
    .line 28
    iget v0, p1, LX/07ft;->A05:I

    .line 29
    .line 30
    iput v0, p0, LX/07ch;->A08:I

    .line 31
    .line 32
    iget v0, p1, LX/07ft;->A01:I

    .line 33
    .line 34
    iput v0, p0, LX/07ch;->A04:I

    .line 35
    .line 36
    iput v1, p0, LX/07ch;->A09:I

    .line 37
    .line 38
    iput v1, p0, LX/07ch;->A02:I

    .line 39
    .line 40
    iput v1, p0, LX/07ch;->A01:I

    .line 41
    .line 42
    iput v1, p0, LX/07ch;->A00:I

    .line 43
    .line 44
    iget v0, p1, LX/07ft;->A00:I

    .line 45
    .line 46
    iput v0, p0, LX/07ch;->A03:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final A00(I)LX/07ch;
    .locals 22

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-boolean v4, v5, LX/07ch;->A0B:Z

    .line 3
    .line 4
    iget-boolean v3, v5, LX/07ch;->A0D:Z

    .line 5
    .line 6
    iget-boolean v2, v5, LX/07ch;->A0C:Z

    .line 7
    .line 8
    iget-boolean v1, v5, LX/07ch;->A0A:Z

    .line 9
    .line 10
    iget-boolean v0, v5, LX/07ch;->A0E:Z

    .line 11
    .line 12
    iget v7, v5, LX/07ch;->A05:I

    .line 13
    .line 14
    move/from16 v6, p1

    .line 15
    .line 16
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v12

    .line 20
    iget v7, v5, LX/07ch;->A06:I

    .line 21
    .line 22
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    iget v7, v5, LX/07ch;->A07:I

    .line 27
    .line 28
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v14

    .line 32
    iget v7, v5, LX/07ch;->A08:I

    .line 33
    .line 34
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    iget v7, v5, LX/07ch;->A04:I

    .line 39
    .line 40
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    iget v7, v5, LX/07ch;->A09:I

    .line 45
    .line 46
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    iget v7, v5, LX/07ch;->A02:I

    .line 51
    .line 52
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    iget v7, v5, LX/07ch;->A01:I

    .line 57
    .line 58
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    iget v7, v5, LX/07ch;->A00:I

    .line 63
    .line 64
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    iget v5, v5, LX/07ch;->A03:I

    .line 69
    .line 70
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    new-instance v6, LX/07ch;

    .line 75
    .line 76
    move/from16 v21, v0

    .line 77
    .line 78
    move/from16 v20, v3

    .line 79
    .line 80
    move/from16 v19, v2

    .line 81
    .line 82
    move/from16 v18, v4

    .line 83
    .line 84
    move/from16 v17, v1

    .line 85
    .line 86
    invoke-direct/range {v6 .. v21}, LX/07ch;-><init>(IIIIIIIIIIZZZZZ)V

    .line 87
    .line 88
    .line 89
    return-object v6
.end method
