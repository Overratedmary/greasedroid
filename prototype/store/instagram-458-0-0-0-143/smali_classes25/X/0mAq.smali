.class public final LX/0mAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRC;


# instance fields
.field public final synthetic A00:LX/0pRC;


# direct methods
.method public constructor <init>(LX/0pRC;)V
    .locals 0

    iput-object p1, p0, LX/0mAq;->A00:LX/0pRC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqZ(Landroid/view/KeyEvent;)LX/0i2D;
    .locals 7

    invoke-static {p1}, LX/0uDI;->A00(Landroid/view/KeyEvent;)I

    move-result v5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v6, 0x20

    shl-long/2addr v3, v6

    sget-wide v1, LX/0m1r;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-eq v5, v0, :cond_e

    const/16 v0, 0x8

    if-eq v5, v0, :cond_e

    const/16 v0, 0xc

    if-eq v5, v0, :cond_e

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    const/16 v0, 0xa

    if-ne v5, v0, :cond_4

    :cond_0
    sget-object v0, LX/0i2D;->A0A:LX/0i2D;

    return-object v0

    :cond_1
    sget-wide v1, LX/0m1r;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sget-wide v1, LX/0m1r;->A0Q:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_2
    const/4 v0, 0x0

    if-eq v5, v0, :cond_3

    const/16 v0, 0x8

    if-eq v5, v0, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/16 v0, 0xa

    if-ne v5, v0, :cond_4

    :cond_3
    sget-object v0, LX/0i2D;->A0M:LX/0i2D;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0uDI;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    const/16 v0, 0xa

    if-ne v1, v0, :cond_14

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0m1r;->A0B:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    sget-wide v1, LX/0m1r;->A0N:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    sget-wide v1, LX/0m1r;->A0C:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    sget-wide v1, LX/0m1r;->A0O:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    sget-wide v1, LX/0m1r;->A0D:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    sget-wide v1, LX/0m1r;->A0P:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    sget-wide v1, LX/0m1r;->A0A:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    sget-wide v1, LX/0m1r;->A0M:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_14

    :cond_5
    sget-object v0, LX/0i2D;->A0f:LX/0i2D;

    return-object v0

    :cond_6
    sget-object v0, LX/0i2D;->A0i:LX/0i2D;

    return-object v0

    :cond_7
    sget-object v0, LX/0i2D;->A0k:LX/0i2D;

    return-object v0

    :cond_8
    sget-object v0, LX/0i2D;->A0a:LX/0i2D;

    return-object v0

    :cond_9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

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

    if-nez v0, :cond_14

    :cond_a
    sget-object v0, LX/0i2D;->A0b:LX/0i2D;

    return-object v0

    :cond_b
    sget-object v0, LX/0i2D;->A0e:LX/0i2D;

    return-object v0

    :cond_c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0m1r;->A0B:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    sget-wide v1, LX/0m1r;->A0N:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    sget-wide v1, LX/0m1r;->A0C:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    sget-wide v1, LX/0m1r;->A0O:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    sget-wide v1, LX/0m1r;->A0D:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    sget-wide v1, LX/0m1r;->A0P:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    sget-wide v1, LX/0m1r;->A0A:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    sget-wide v1, LX/0m1r;->A0M:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    sget-wide v1, LX/0m1r;->A0G:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    sget-wide v1, LX/0m1r;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    sget-object v0, LX/0i2D;->A08:LX/0i2D;

    return-object v0

    :cond_d
    sget-wide v1, LX/0m1r;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_14

    sget-object v0, LX/0i2D;->A0C:LX/0i2D;

    return-object v0

    :cond_e
    sget-object v0, LX/0i2D;->A09:LX/0i2D;

    return-object v0

    :cond_f
    sget-object v0, LX/0i2D;->A0N:LX/0i2D;

    return-object v0

    :cond_10
    sget-object v0, LX/0i2D;->A0R:LX/0i2D;

    return-object v0

    :cond_11
    sget-object v0, LX/0i2D;->A0U:LX/0i2D;

    return-object v0

    :cond_12
    sget-object v0, LX/0i2D;->A0H:LX/0i2D;

    return-object v0

    :cond_13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0m1r;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_14

    sget-object v0, LX/0i2D;->A0B:LX/0i2D;

    return-object v0

    :cond_14
    iget-object v0, p0, LX/0mAq;->A00:LX/0pRC;

    invoke-interface {v0, p1}, LX/0pRC;->EqZ(Landroid/view/KeyEvent;)LX/0i2D;

    move-result-object v0

    return-object v0
.end method
