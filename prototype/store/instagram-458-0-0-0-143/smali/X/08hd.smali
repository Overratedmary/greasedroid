.class public final LX/08hd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:LX/009p;

.field public static final A0Q:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:LX/08hy;

.field public A0C:LX/08hx;

.field public A0D:LX/08hj;

.field public A0E:LX/08hj;

.field public A0F:LX/08hh;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public final A0M:I

.field public final A0N:I

.field public final A0O:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "WorkSpec"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/08hd;->A0Q:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, LX/08hf;

    .line 13
    .line 14
    invoke-direct {v0}, LX/08hf;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, LX/08hd;->A0P:LX/009p;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(LX/08hy;LX/08hx;LX/08hj;LX/08hj;LX/08hh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V
    .locals 3

    .line 268829394
    const/4 v0, 0x0

    .line 268829395
    if-nez p8, :cond_0

    .line 268829396
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 268829397
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    .line 268829398
    :cond_0
    const/4 v0, 0x1

    .line 268829399
    if-nez p5, :cond_1

    .line 268829400
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 268829401
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    .line 268829402
    :cond_1
    const/4 v0, 0x2

    .line 268829403
    if-nez p9, :cond_2

    .line 268829404
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 268829405
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    .line 268829406
    :cond_2
    const/4 v0, 0x3

    .line 268829407
    if-nez p10, :cond_3

    .line 268829408
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 268829409
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    .line 268829410
    :cond_3
    const/16 v0, 0xb

    .line 268829411
    if-nez p1, :cond_4

    .line 268829412
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 268829413
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    .line 268829414
    :cond_4
    const/16 v0, 0x11

    .line 268829415
    if-nez p7, :cond_5

    .line 268829416
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 268829417
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    .line 268829418
    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268829419
    iput-object p8, p0, LX/08hd;->A0O:Ljava/lang/String;

    .line 268829420
    iput-object p5, p0, LX/08hd;->A0F:LX/08hh;

    .line 268829421
    iput-object p9, p0, LX/08hd;->A0K:Ljava/lang/String;

    .line 268829422
    iput-object p10, p0, LX/08hd;->A0I:Ljava/lang/String;

    .line 268829423
    iput-object p3, p0, LX/08hd;->A0D:LX/08hj;

    .line 268829424
    iput-object p4, p0, LX/08hd;->A0E:LX/08hj;

    .line 268829425
    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/08hd;->A05:J

    .line 268829426
    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/08hd;->A06:J

    .line 268829427
    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/08hd;->A04:J

    .line 268829428
    iput-object p2, p0, LX/08hd;->A0C:LX/08hx;

    .line 268829429
    iput p12, p0, LX/08hd;->A02:I

    .line 268829430
    iput-object p1, p0, LX/08hd;->A0B:LX/08hy;

    .line 268829431
    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/08hd;->A03:J

    .line 268829432
    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/08hd;->A07:J

    .line 268829433
    move-wide/from16 v0, p27

    iput-wide v0, p0, LX/08hd;->A08:J

    .line 268829434
    move-wide/from16 v0, p29

    iput-wide v0, p0, LX/08hd;->A0A:J

    .line 268829435
    move/from16 v0, p33

    iput-boolean v0, p0, LX/08hd;->A0L:Z

    .line 268829436
    iput-object p7, p0, LX/08hd;->A0H:Ljava/lang/Integer;

    .line 268829437
    move/from16 v0, p13

    iput v0, p0, LX/08hd;->A01:I

    .line 268829438
    move/from16 v0, p14

    iput v0, p0, LX/08hd;->A0M:I

    .line 268829439
    move-wide/from16 v0, p31

    iput-wide v0, p0, LX/08hd;->A09:J

    .line 268829440
    move/from16 v0, p15

    iput v0, p0, LX/08hd;->A00:I

    .line 268829441
    move/from16 v0, p16

    iput v0, p0, LX/08hd;->A0N:I

    .line 268829442
    iput-object p11, p0, LX/08hd;->A0J:Ljava/lang/String;

    .line 268829443
    iput-object p6, p0, LX/08hd;->A0G:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 34

    .line 0
    const/4 v12, 0x0

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    sget-object v5, LX/08hh;->A04:LX/08hh;

    .line 14
    .line 15
    const-class v0, Landroidx/work/OverwritingInputMerger;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    sget-object v3, LX/08hj;->A01:LX/08hj;

    .line 22
    .line 23
    const-wide/16 v17, 0x0

    .line 24
    .line 25
    sget-object v2, LX/08hx;->A09:LX/08hx;

    .line 26
    .line 27
    sget-object v1, LX/08hy;->A02:LX/08hy;

    .line 28
    .line 29
    const-wide/16 v23, 0x7530

    .line 30
    .line 31
    const-wide/16 v25, -0x1

    .line 32
    .line 33
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    .line 34
    .line 35
    const-wide v31, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/16 v16, -0x100

    .line 41
    .line 42
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    move-object/from16 v0, p0

    .line 47
    .line 48
    move-object v4, v3

    .line 49
    move v13, v12

    .line 50
    move v14, v12

    .line 51
    move v15, v12

    .line 52
    move-wide/from16 v19, v17

    .line 53
    .line 54
    move-wide/from16 v21, v17

    .line 55
    .line 56
    move-wide/from16 v27, v17

    .line 57
    .line 58
    move-wide/from16 v29, v25

    .line 59
    .line 60
    move/from16 v33, v12

    .line 61
    .line 62
    invoke-direct/range {v0 .. v33}, LX/08hd;-><init>(LX/08hy;LX/08hx;LX/08hj;LX/08hj;LX/08hh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final A00(LX/08hy;IIJJJJJJZZ)J
    .locals 3

    .line 0
    const-wide v1, 0x7fffffffffffffffL

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    cmp-long v0, p13, v1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p16, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_7

    .line 12
    .line 13
    const-wide/32 v1, 0xdbba0

    .line 14
    .line 15
    .line 16
    add-long/2addr v1, p5

    .line 17
    cmp-long v0, p13, v1

    .line 18
    .line 19
    if-gez v0, :cond_7

    .line 20
    .line 21
    :cond_0
    return-wide v1

    .line 22
    :cond_1
    if-eqz p15, :cond_4

    .line 23
    .line 24
    sget-object v0, LX/08hy;->A03:LX/08hy;

    .line 25
    .line 26
    if-ne p0, v0, :cond_3

    .line 27
    .line 28
    int-to-long v0, p1

    .line 29
    mul-long/2addr p3, v0

    .line 30
    :goto_0
    const-wide/32 v1, 0x112a880

    .line 31
    .line 32
    .line 33
    cmp-long v0, p3, v1

    .line 34
    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    const-wide/32 p13, 0x112a880

    .line 38
    .line 39
    .line 40
    :goto_1
    add-long p13, p13, p5

    .line 41
    .line 42
    return-wide p13

    .line 43
    :cond_2
    move-wide/from16 p13, p3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    long-to-float v1, p3

    .line 47
    add-int/lit8 v0, p1, -0x1

    .line 48
    .line 49
    invoke-static {v1, v0}, Ljava/lang/Math;->scalb(FI)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    float-to-long p3, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    if-eqz p16, :cond_6

    .line 56
    .line 57
    if-nez p2, :cond_5

    .line 58
    .line 59
    add-long v1, p5, p7

    .line 60
    .line 61
    :goto_2
    cmp-long v0, p9, p11

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    if-nez p2, :cond_0

    .line 66
    .line 67
    sub-long/2addr p11, p9

    .line 68
    add-long p13, v1, p11

    .line 69
    .line 70
    return-wide p13

    .line 71
    :cond_5
    add-long v1, p5, p11

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    const-wide/16 p0, -0x1

    .line 75
    .line 76
    cmp-long v0, p5, p0

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    add-long v1, p5, p7

    .line 81
    .line 82
    return-wide v1

    .line 83
    :cond_7
    return-wide p13
.end method


# virtual methods
.method public final A01()J
    .locals 20

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    iget-object v1, v11, LX/08hd;->A0F:LX/08hh;

    .line 3
    .line 4
    sget-object v0, LX/08hh;->A04:LX/08hh;

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    iget v0, v11, LX/08hd;->A02:I

    .line 9
    .line 10
    const/16 v19, 0x1

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    const/16 v19, 0x0

    .line 15
    .line 16
    :cond_1
    iget v14, v11, LX/08hd;->A02:I

    .line 17
    .line 18
    iget-object v15, v11, LX/08hd;->A0B:LX/08hy;

    .line 19
    .line 20
    iget-wide v5, v11, LX/08hd;->A03:J

    .line 21
    .line 22
    iget-wide v3, v11, LX/08hd;->A07:J

    .line 23
    .line 24
    iget v13, v11, LX/08hd;->A01:I

    .line 25
    .line 26
    iget-wide v9, v11, LX/08hd;->A06:J

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    cmp-long v0, v9, v1

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v18, 0x1

    .line 37
    .line 38
    :cond_2
    iget-wide v7, v11, LX/08hd;->A05:J

    .line 39
    .line 40
    iget-wide v1, v11, LX/08hd;->A04:J

    .line 41
    .line 42
    iget-wide v11, v11, LX/08hd;->A09:J

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    const-wide v16, 0x7fffffffffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long v0, v11, v16

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-eqz v18, :cond_4

    .line 58
    .line 59
    if-eqz v13, :cond_a

    .line 60
    .line 61
    const-wide/32 v16, 0xdbba0

    .line 62
    .line 63
    .line 64
    add-long v16, v16, v3

    .line 65
    .line 66
    cmp-long v0, v11, v16

    .line 67
    .line 68
    if-gez v0, :cond_a

    .line 69
    .line 70
    :cond_3
    return-wide v16

    .line 71
    :cond_4
    if-eqz v19, :cond_7

    .line 72
    .line 73
    sget-object v0, LX/08hy;->A03:LX/08hy;

    .line 74
    .line 75
    if-ne v15, v0, :cond_6

    .line 76
    .line 77
    int-to-long v0, v14

    .line 78
    mul-long/2addr v5, v0

    .line 79
    :goto_0
    const-wide/32 v1, 0x112a880

    .line 80
    .line 81
    .line 82
    cmp-long v0, v5, v1

    .line 83
    .line 84
    if-lez v0, :cond_5

    .line 85
    .line 86
    const-wide/32 v5, 0x112a880

    .line 87
    .line 88
    .line 89
    :cond_5
    add-long/2addr v5, v3

    .line 90
    return-wide v5

    .line 91
    :cond_6
    long-to-float v1, v5

    .line 92
    add-int/lit8 v0, v14, -0x1

    .line 93
    .line 94
    invoke-static {v1, v0}, Ljava/lang/Math;->scalb(FI)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    float-to-long v5, v0

    .line 99
    goto :goto_0

    .line 100
    :cond_7
    if-eqz v18, :cond_9

    .line 101
    .line 102
    if-nez v13, :cond_8

    .line 103
    .line 104
    add-long v16, v3, v7

    .line 105
    .line 106
    :goto_1
    cmp-long v0, v1, v9

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    if-nez v13, :cond_3

    .line 111
    .line 112
    sub-long/2addr v9, v1

    .line 113
    add-long v5, v16, v9

    .line 114
    .line 115
    return-wide v5

    .line 116
    :cond_8
    add-long v16, v3, v9

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_9
    const-wide/16 v1, -0x1

    .line 120
    .line 121
    cmp-long v0, v3, v1

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    add-long v5, v3, v7

    .line 126
    .line 127
    return-wide v5

    .line 128
    :cond_a
    return-wide v11
.end method

.method public final A02(J)V
    .locals 8

    .line 0
    const-wide/32 v6, 0x112a880

    .line 1
    .line 2
    .line 3
    move-wide v2, p1

    .line 4
    cmp-long v0, p1, v6

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, LX/08aq;->A01()V

    .line 9
    .line 10
    .line 11
    sget-object v1, LX/08hd;->A0Q:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "Backoff delay duration exceeds maximum value"

    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    const-wide/16 v4, 0x2710

    .line 19
    .line 20
    cmp-long v0, p1, v4

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, LX/08aq;->A01()V

    .line 25
    .line 26
    .line 27
    sget-object v1, LX/08hd;->A0Q:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "Backoff delay duration less than minimum value"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static/range {v2 .. v7}, LX/019l;->A0F(JJJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, LX/08hd;->A03:J

    .line 39
    .line 40
    return-void
.end method

.method public final A03(JJ)V
    .locals 9

    .line 0
    const-wide/32 v2, 0xdbba0

    .line 1
    .line 2
    .line 3
    cmp-long v0, p1, v2

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, LX/08aq;->A01()V

    .line 8
    .line 9
    .line 10
    sget-object v1, LX/08hd;->A0Q:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "Interval duration lesser than minimum allowed value; Changed to 900000"

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    cmp-long v0, p1, v2

    .line 18
    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    move-wide v2, p1

    .line 22
    :cond_1
    iput-wide v2, p0, LX/08hd;->A06:J

    .line 23
    .line 24
    const-wide/32 v1, 0x493e0

    .line 25
    .line 26
    .line 27
    move-wide v3, p3

    .line 28
    cmp-long v0, p3, v1

    .line 29
    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, LX/08aq;->A01()V

    .line 33
    .line 34
    .line 35
    sget-object v1, LX/08hd;->A0Q:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "Flex duration lesser than minimum allowed value; Changed to 300000"

    .line 38
    .line 39
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-wide v1, p0, LX/08hd;->A06:J

    .line 43
    .line 44
    cmp-long v0, p3, v1

    .line 45
    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, LX/08aq;->A01()V

    .line 49
    .line 50
    .line 51
    sget-object v2, LX/08hd;->A0Q:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "Flex duration greater than interval duration; Changed to "

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_3
    const-wide/32 v5, 0x493e0

    .line 71
    .line 72
    .line 73
    iget-wide v7, p0, LX/08hd;->A06:J

    .line 74
    .line 75
    invoke-static/range {v3 .. v8}, LX/019l;->A0F(JJJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, LX/08hd;->A04:J

    .line 80
    .line 81
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/08hd;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/08hd;

    .line 9
    .line 10
    iget-object v1, p0, LX/08hd;->A0O:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, LX/08hd;->A0O:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LX/08hd;->A0F:LX/08hh;

    .line 21
    .line 22
    iget-object v0, p1, LX/08hd;->A0F:LX/08hh;

    .line 23
    .line 24
    if-ne v1, v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, LX/08hd;->A0K:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, LX/08hd;->A0K:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, LX/08hd;->A0I:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p1, LX/08hd;->A0I:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, LX/08hd;->A0D:LX/08hj;

    .line 47
    .line 48
    iget-object v0, p1, LX/08hd;->A0D:LX/08hj;

    .line 49
    .line 50
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, LX/08hd;->A0E:LX/08hj;

    .line 57
    .line 58
    iget-object v0, p1, LX/08hd;->A0E:LX/08hj;

    .line 59
    .line 60
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-wide v3, p0, LX/08hd;->A05:J

    .line 67
    .line 68
    iget-wide v1, p1, LX/08hd;->A05:J

    .line 69
    .line 70
    cmp-long v0, v3, v1

    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    iget-wide v3, p0, LX/08hd;->A06:J

    .line 75
    .line 76
    iget-wide v1, p1, LX/08hd;->A06:J

    .line 77
    .line 78
    cmp-long v0, v3, v1

    .line 79
    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    iget-wide v3, p0, LX/08hd;->A04:J

    .line 83
    .line 84
    iget-wide v1, p1, LX/08hd;->A04:J

    .line 85
    .line 86
    cmp-long v0, v3, v1

    .line 87
    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    iget-object v1, p0, LX/08hd;->A0C:LX/08hx;

    .line 91
    .line 92
    iget-object v0, p1, LX/08hd;->A0C:LX/08hx;

    .line 93
    .line 94
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget v1, p0, LX/08hd;->A02:I

    .line 101
    .line 102
    iget v0, p1, LX/08hd;->A02:I

    .line 103
    .line 104
    if-ne v1, v0, :cond_0

    .line 105
    .line 106
    iget-object v1, p0, LX/08hd;->A0B:LX/08hy;

    .line 107
    .line 108
    iget-object v0, p1, LX/08hd;->A0B:LX/08hy;

    .line 109
    .line 110
    if-ne v1, v0, :cond_0

    .line 111
    .line 112
    iget-wide v3, p0, LX/08hd;->A03:J

    .line 113
    .line 114
    iget-wide v1, p1, LX/08hd;->A03:J

    .line 115
    .line 116
    cmp-long v0, v3, v1

    .line 117
    .line 118
    if-nez v0, :cond_0

    .line 119
    .line 120
    iget-wide v3, p0, LX/08hd;->A07:J

    .line 121
    .line 122
    iget-wide v1, p1, LX/08hd;->A07:J

    .line 123
    .line 124
    cmp-long v0, v3, v1

    .line 125
    .line 126
    if-nez v0, :cond_0

    .line 127
    .line 128
    iget-wide v3, p0, LX/08hd;->A08:J

    .line 129
    .line 130
    iget-wide v1, p1, LX/08hd;->A08:J

    .line 131
    .line 132
    cmp-long v0, v3, v1

    .line 133
    .line 134
    if-nez v0, :cond_0

    .line 135
    .line 136
    iget-wide v3, p0, LX/08hd;->A0A:J

    .line 137
    .line 138
    iget-wide v1, p1, LX/08hd;->A0A:J

    .line 139
    .line 140
    cmp-long v0, v3, v1

    .line 141
    .line 142
    if-nez v0, :cond_0

    .line 143
    .line 144
    iget-boolean v1, p0, LX/08hd;->A0L:Z

    .line 145
    .line 146
    iget-boolean v0, p1, LX/08hd;->A0L:Z

    .line 147
    .line 148
    if-ne v1, v0, :cond_0

    .line 149
    .line 150
    iget-object v1, p0, LX/08hd;->A0H:Ljava/lang/Integer;

    .line 151
    .line 152
    iget-object v0, p1, LX/08hd;->A0H:Ljava/lang/Integer;

    .line 153
    .line 154
    if-ne v1, v0, :cond_0

    .line 155
    .line 156
    iget v1, p0, LX/08hd;->A01:I

    .line 157
    .line 158
    iget v0, p1, LX/08hd;->A01:I

    .line 159
    .line 160
    if-ne v1, v0, :cond_0

    .line 161
    .line 162
    iget v1, p0, LX/08hd;->A0M:I

    .line 163
    .line 164
    iget v0, p1, LX/08hd;->A0M:I

    .line 165
    .line 166
    if-ne v1, v0, :cond_0

    .line 167
    .line 168
    iget-wide v3, p0, LX/08hd;->A09:J

    .line 169
    .line 170
    iget-wide v1, p1, LX/08hd;->A09:J

    .line 171
    .line 172
    cmp-long v0, v3, v1

    .line 173
    .line 174
    if-nez v0, :cond_0

    .line 175
    .line 176
    iget v1, p0, LX/08hd;->A00:I

    .line 177
    .line 178
    iget v0, p1, LX/08hd;->A00:I

    .line 179
    .line 180
    if-ne v1, v0, :cond_0

    .line 181
    .line 182
    iget v1, p0, LX/08hd;->A0N:I

    .line 183
    .line 184
    iget v0, p1, LX/08hd;->A0N:I

    .line 185
    .line 186
    if-ne v1, v0, :cond_0

    .line 187
    .line 188
    iget-object v1, p0, LX/08hd;->A0J:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v0, p1, LX/08hd;->A0J:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_0

    .line 197
    .line 198
    iget-object v1, p0, LX/08hd;->A0G:Ljava/lang/Boolean;

    .line 199
    .line 200
    iget-object v0, p1, LX/08hd;->A0G:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_1

    .line 207
    .line 208
    :cond_0
    return v5

    .line 209
    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    .line 0
    iget-object v0, p0, LX/08hd;->A0O:Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/08hd;->A0F:LX/08hh;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    iget-object v0, p0, LX/08hd;->A0K:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget-object v0, p0, LX/08hd;->A0I:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v1, v0

    .line 33
    mul-int/lit8 v1, v1, 0x1f

    .line 34
    .line 35
    iget-object v0, p0, LX/08hd;->A0D:LX/08hj;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v1, v0

    .line 42
    mul-int/lit8 v1, v1, 0x1f

    .line 43
    .line 44
    iget-object v0, p0, LX/08hd;->A0E:LX/08hj;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v1, v0

    .line 51
    mul-int/lit8 v4, v1, 0x1f

    .line 52
    .line 53
    iget-wide v2, p0, LX/08hd;->A05:J

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    ushr-long v0, v2, v5

    .line 58
    .line 59
    xor-long/2addr v2, v0

    .line 60
    long-to-int v0, v2

    .line 61
    add-int/2addr v4, v0

    .line 62
    mul-int/lit8 v4, v4, 0x1f

    .line 63
    .line 64
    iget-wide v2, p0, LX/08hd;->A06:J

    .line 65
    .line 66
    ushr-long v0, v2, v5

    .line 67
    .line 68
    xor-long/2addr v2, v0

    .line 69
    long-to-int v0, v2

    .line 70
    add-int/2addr v4, v0

    .line 71
    mul-int/lit8 v4, v4, 0x1f

    .line 72
    .line 73
    iget-wide v2, p0, LX/08hd;->A04:J

    .line 74
    .line 75
    ushr-long v0, v2, v5

    .line 76
    .line 77
    xor-long/2addr v2, v0

    .line 78
    long-to-int v0, v2

    .line 79
    add-int/2addr v4, v0

    .line 80
    mul-int/lit8 v1, v4, 0x1f

    .line 81
    .line 82
    iget-object v0, p0, LX/08hd;->A0C:LX/08hx;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/2addr v1, v0

    .line 89
    mul-int/lit8 v1, v1, 0x1f

    .line 90
    .line 91
    iget v0, p0, LX/08hd;->A02:I

    .line 92
    .line 93
    add-int/2addr v1, v0

    .line 94
    mul-int/lit8 v1, v1, 0x1f

    .line 95
    .line 96
    iget-object v0, p0, LX/08hd;->A0B:LX/08hy;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/2addr v1, v0

    .line 103
    mul-int/lit8 v4, v1, 0x1f

    .line 104
    .line 105
    iget-wide v2, p0, LX/08hd;->A03:J

    .line 106
    .line 107
    ushr-long v0, v2, v5

    .line 108
    .line 109
    xor-long/2addr v2, v0

    .line 110
    long-to-int v0, v2

    .line 111
    add-int/2addr v4, v0

    .line 112
    mul-int/lit8 v4, v4, 0x1f

    .line 113
    .line 114
    iget-wide v2, p0, LX/08hd;->A07:J

    .line 115
    .line 116
    ushr-long v0, v2, v5

    .line 117
    .line 118
    xor-long/2addr v2, v0

    .line 119
    long-to-int v0, v2

    .line 120
    add-int/2addr v4, v0

    .line 121
    mul-int/lit8 v4, v4, 0x1f

    .line 122
    .line 123
    iget-wide v2, p0, LX/08hd;->A08:J

    .line 124
    .line 125
    ushr-long v0, v2, v5

    .line 126
    .line 127
    xor-long/2addr v2, v0

    .line 128
    long-to-int v0, v2

    .line 129
    add-int/2addr v4, v0

    .line 130
    mul-int/lit8 v4, v4, 0x1f

    .line 131
    .line 132
    iget-wide v2, p0, LX/08hd;->A0A:J

    .line 133
    .line 134
    ushr-long v0, v2, v5

    .line 135
    .line 136
    xor-long/2addr v2, v0

    .line 137
    long-to-int v0, v2

    .line 138
    add-int/2addr v4, v0

    .line 139
    mul-int/lit8 v2, v4, 0x1f

    .line 140
    .line 141
    iget-boolean v1, p0, LX/08hd;->A0L:Z

    .line 142
    .line 143
    const/16 v0, 0x4d5

    .line 144
    .line 145
    if-eqz v1, :cond_0

    .line 146
    .line 147
    const/16 v0, 0x4cf

    .line 148
    .line 149
    :cond_0
    add-int/2addr v2, v0

    .line 150
    mul-int/lit8 v2, v2, 0x1f

    .line 151
    .line 152
    iget-object v0, p0, LX/08hd;->A0H:Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/4 v0, 0x1

    .line 159
    if-eq v1, v0, :cond_3

    .line 160
    .line 161
    const-string/jumbo v0, "RUN_AS_NON_EXPEDITED_WORK_REQUEST"

    .line 162
    .line 163
    .line 164
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    add-int/2addr v0, v1

    .line 169
    add-int/2addr v2, v0

    .line 170
    mul-int/lit8 v1, v2, 0x1f

    .line 171
    .line 172
    iget v0, p0, LX/08hd;->A01:I

    .line 173
    .line 174
    add-int/2addr v1, v0

    .line 175
    mul-int/lit8 v1, v1, 0x1f

    .line 176
    .line 177
    iget v0, p0, LX/08hd;->A0M:I

    .line 178
    .line 179
    add-int/2addr v1, v0

    .line 180
    mul-int/lit8 v4, v1, 0x1f

    .line 181
    .line 182
    iget-wide v2, p0, LX/08hd;->A09:J

    .line 183
    .line 184
    ushr-long v0, v2, v5

    .line 185
    .line 186
    xor-long/2addr v2, v0

    .line 187
    long-to-int v0, v2

    .line 188
    add-int/2addr v4, v0

    .line 189
    mul-int/lit8 v1, v4, 0x1f

    .line 190
    .line 191
    iget v0, p0, LX/08hd;->A00:I

    .line 192
    .line 193
    add-int/2addr v1, v0

    .line 194
    mul-int/lit8 v1, v1, 0x1f

    .line 195
    .line 196
    iget v0, p0, LX/08hd;->A0N:I

    .line 197
    .line 198
    add-int/2addr v1, v0

    .line 199
    mul-int/lit8 v1, v1, 0x1f

    .line 200
    .line 201
    iget-object v0, p0, LX/08hd;->A0J:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    if-nez v0, :cond_2

    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    :goto_1
    add-int/2addr v1, v0

    .line 208
    mul-int/lit8 v1, v1, 0x1f

    .line 209
    .line 210
    iget-object v0, p0, LX/08hd;->A0G:Ljava/lang/Boolean;

    .line 211
    .line 212
    if-eqz v0, :cond_1

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    :cond_1
    add-int/2addr v1, v2

    .line 219
    return v1

    .line 220
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    goto :goto_1

    .line 225
    :cond_3
    const-string v0, "DROP_WORK_REQUEST"

    .line 226
    .line 227
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/08hd;->A0O:Ljava/lang/String;

    .line 1
    .line 2
    const-string/jumbo v0, "{WorkSpec: "

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "}"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
