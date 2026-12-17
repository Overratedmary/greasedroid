.class public final LX/094p;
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
    .locals 5

    invoke-static {p1}, LX/0uDI;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-ne v1, v0, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0m1r;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0i2D;->A0c:LX/0i2D;

    return-object v0

    :cond_0
    sget-wide v1, LX/0m1r;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0i2D;->A0d:LX/0i2D;

    return-object v0

    :cond_1
    sget-wide v1, LX/0m1r;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0i2D;->A0Y:LX/0i2D;

    return-object v0

    :cond_2
    sget-wide v1, LX/0m1r;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    sget-object v0, LX/0i2D;->A0X:LX/0i2D;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0m1r;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget-object v0, LX/0i2D;->A0J:LX/0i2D;

    return-object v0

    :cond_4
    sget-wide v1, LX/0m1r;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    sget-object v0, LX/0i2D;->A0K:LX/0i2D;

    return-object v0

    :cond_5
    sget-wide v1, LX/0m1r;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    sget-object v0, LX/0i2D;->A0F:LX/0i2D;

    return-object v0

    :cond_6
    sget-wide v1, LX/0m1r;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    sget-object v0, LX/0i2D;->A0E:LX/0i2D;

    return-object v0

    :cond_7
    sget-wide v1, LX/0m1r;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    sget-object v0, LX/0i2D;->A06:LX/0i2D;

    return-object v0

    :cond_8
    sget-object v0, LX/0kD5;->A00:LX/0pRC;

    invoke-interface {v0, p1}, LX/0pRC;->EqZ(Landroid/view/KeyEvent;)LX/0i2D;

    move-result-object v0

    return-object v0
.end method
