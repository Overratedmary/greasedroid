.class public final LX/0m9a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqZ(Landroid/view/KeyEvent;)LX/0i2D;
    .locals 6

    invoke-static {p1}, LX/0uDI;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0m1r;->A0e:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    sget-object v5, LX/0i2D;->A0S:LX/0i2D;

    :cond_1
    return-object v5

    :cond_2
    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0m1r;->A0B:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    sget-wide v1, LX/0m1r;->A0N:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    sget-wide v1, LX/0m1r;->A0C:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    sget-wide v1, LX/0m1r;->A0O:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    sget-wide v1, LX/0m1r;->A0D:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    sget-wide v1, LX/0m1r;->A0P:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    sget-wide v1, LX/0m1r;->A0A:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    sget-wide v1, LX/0m1r;->A0M:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    sget-wide v1, LX/0m1r;->A0X:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    sget-wide v1, LX/0m1r;->A0V:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    sget-wide v1, LX/0m1r;->A0W:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    sget-wide v1, LX/0m1r;->A0U:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    sget-wide v1, LX/0m1r;->A0J:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    sget-wide v1, LX/0m1r;->A0T:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    sget-wide v1, LX/0m1r;->A0I:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    sget-wide v1, LX/0m1r;->A0S:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    sget-wide v1, LX/0m1r;->A0H:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sget-wide v1, LX/0m1r;->A0R:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_3
    sget-object v5, LX/0i2D;->A0Q:LX/0i2D;

    return-object v5

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0m1r;->A05:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    sget-wide v1, LX/0m1r;->A0H:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    sget-wide v1, LX/0m1r;->A0R:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    sget-wide v1, LX/0m1r;->A0b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sget-wide v1, LX/0m1r;->A0c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    sget-wide v1, LX/0m1r;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    sget-object v5, LX/0i2D;->A0V:LX/0i2D;

    return-object v5

    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0m1r;->A0B:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1c

    sget-wide v1, LX/0m1r;->A0N:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1c

    sget-wide v1, LX/0m1r;->A0C:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1b

    sget-wide v1, LX/0m1r;->A0O:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1b

    sget-wide v1, LX/0m1r;->A0D:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1a

    sget-wide v1, LX/0m1r;->A0P:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1a

    sget-wide v1, LX/0m1r;->A0A:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_19

    sget-wide v1, LX/0m1r;->A0M:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_19

    sget-wide v1, LX/0m1r;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    sget-object v5, LX/0i2D;->A03:LX/0i2D;

    return-object v5

    :cond_6
    sget-wide v1, LX/0m1r;->A0X:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_18

    sget-wide v1, LX/0m1r;->A0V:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_18

    sget-wide v1, LX/0m1r;->A0W:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_17

    sget-wide v1, LX/0m1r;->A0U:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_17

    sget-wide v1, LX/0m1r;->A0J:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    sget-wide v1, LX/0m1r;->A0T:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    sget-wide v1, LX/0m1r;->A0I:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_15

    sget-wide v1, LX/0m1r;->A0S:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_15

    sget-wide v1, LX/0m1r;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    sget-wide v1, LX/0m1r;->A0Q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    sget-wide v1, LX/0m1r;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    sget-object v5, LX/0i2D;->A09:LX/0i2D;

    return-object v5

    :cond_7
    sget-wide v1, LX/0m1r;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    sget-object v5, LX/0i2D;->A07:LX/0i2D;

    return-object v5

    :cond_8
    sget-wide v1, LX/0m1r;->A0Y:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sget-wide v1, LX/0m1r;->A07:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    sget-wide v1, LX/0m1r;->A06:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    sget-wide v1, LX/0m1r;->A0a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v5, LX/0i2D;->A0m:LX/0i2D;

    return-object v5

    :cond_9
    sget-wide v1, LX/0m1r;->A0d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/0m1r;->A0e:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v5, LX/0i2D;->A0n:LX/0i2D;

    return-object v5

    :cond_a
    sget-object v5, LX/0i2D;->A0b:LX/0i2D;

    return-object v5

    :cond_b
    sget-object v5, LX/0i2D;->A0e:LX/0i2D;

    return-object v5

    :cond_c
    sget-object v5, LX/0i2D;->A0g:LX/0i2D;

    return-object v5

    :cond_d
    sget-object v5, LX/0i2D;->A0h:LX/0i2D;

    return-object v5

    :cond_e
    sget-object v5, LX/0i2D;->A0W:LX/0i2D;

    return-object v5

    :cond_f
    sget-object v5, LX/0i2D;->A0l:LX/0i2D;

    return-object v5

    :cond_10
    sget-object v5, LX/0i2D;->A0j:LX/0i2D;

    return-object v5

    :cond_11
    sget-object v5, LX/0i2D;->A0Z:LX/0i2D;

    return-object v5

    :cond_12
    sget-object v5, LX/0i2D;->A04:LX/0i2D;

    return-object v5

    :cond_13
    sget-object v5, LX/0i2D;->A05:LX/0i2D;

    return-object v5

    :cond_14
    sget-object v5, LX/0i2D;->A0M:LX/0i2D;

    return-object v5

    :cond_15
    sget-object v5, LX/0i2D;->A0I:LX/0i2D;

    return-object v5

    :cond_16
    sget-object v5, LX/0i2D;->A0L:LX/0i2D;

    return-object v5

    :cond_17
    sget-object v5, LX/0i2D;->A0O:LX/0i2D;

    return-object v5

    :cond_18
    sget-object v5, LX/0i2D;->A0P:LX/0i2D;

    return-object v5

    :cond_19
    sget-object v5, LX/0i2D;->A0D:LX/0i2D;

    return-object v5

    :cond_1a
    sget-object v5, LX/0i2D;->A0o:LX/0i2D;

    return-object v5

    :cond_1b
    sget-object v5, LX/0i2D;->A0T:LX/0i2D;

    return-object v5

    :cond_1c
    sget-object v5, LX/0i2D;->A0G:LX/0i2D;

    return-object v5
.end method
