.class public final LX/0X3q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tPk;


# instance fields
.field public final A00:LX/0X3H;

.field public final synthetic A01:LX/0X3V;


# direct methods
.method public constructor <init>(LX/0X3H;LX/0X3V;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0X3q;->A01:LX/0X3V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0X3q;->A00:LX/0X3H;

    return-void
.end method


# virtual methods
.method public final FUX()V
    .locals 1

    iget-object v0, p0, LX/0X3q;->A01:LX/0X3V;

    iget-object v0, v0, LX/0X3V;->A04:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05uO;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_0
    return-void
.end method

.method public final Gey(Z)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0X3q;->A01:LX/0X3V;

    iget-object v0, v1, LX/0X3V;->A07:LX/0X3t;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0X3q;->A00:LX/0X3H;

    iget v5, v1, LX/0X3V;->A00:I

    iget-object v4, v0, LX/0X3t;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0X3V;->A05:LX/0lWv;

    iget-wide v6, v0, LX/0X3t;->A01:J

    iget-wide v8, v0, LX/0X3t;->A00:J

    invoke-virtual/range {v2 .. v9}, LX/0X3H;->A02(LX/0lWv;Ljava/lang/String;IJJ)V

    :cond_0
    return-void
.end method
