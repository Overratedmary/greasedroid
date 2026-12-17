.class public final LX/05Zp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lig;


# instance fields
.field public A00:LX/05C6;

.field public A01:LX/05C6;

.field public A02:LX/05C6;

.field public A03:LX/0Lvu;

.field public A04:LX/05Zk;

.field public A05:LX/07pd;

.field public A06:LX/05Hc;

.field public A07:LX/05Gl;

.field public A08:LX/07oy;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:I

.field public final A0D:LX/05C6;

.field public final A0E:LX/0Lkd;

.field public final A0F:LX/05Zo;

.field public final A0G:LX/02cT;

.field public final A0H:LX/05Zm;


# direct methods
.method public constructor <init>(LX/05C6;LX/05C6;LX/05C6;LX/05C6;LX/0Lvu;LX/0Lkd;LX/05Zo;LX/05Zk;LX/07pd;LX/02cT;LX/05Hc;LX/05Gl;LX/05Zm;LX/07oy;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Zp;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Zp;->A07:LX/05Gl;

    iput-object v0, p0, LX/05Zp;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, LX/05Zp;->A08:LX/07oy;

    iput-object v0, p0, LX/05Zp;->A06:LX/05Hc;

    iput-object v0, p0, LX/05Zp;->A05:LX/07pd;

    iput-object v0, p0, LX/05Zp;->A04:LX/05Zk;

    iput-object p6, p0, LX/05Zp;->A0E:LX/0Lkd;

    iput-object p1, p0, LX/05Zp;->A0D:LX/05C6;

    move/from16 v0, p16

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, LX/05Zp;->A0C:I

    iput-object p7, p0, LX/05Zp;->A0F:LX/05Zo;

    iput-object p13, p0, LX/05Zp;->A0H:LX/05Zm;

    iput-object p10, p0, LX/05Zp;->A0G:LX/02cT;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/05Zp;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, LX/05Zp;->A0B:Z

    iput-object p2, p0, LX/05Zp;->A02:LX/05C6;

    iput-object p3, p0, LX/05Zp;->A00:LX/05C6;

    iput-object p4, p0, LX/05Zp;->A01:LX/05C6;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/05Zp;->A0A:Z

    iput-object p12, p0, LX/05Zp;->A07:LX/05Gl;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/05Zp;->A08:LX/07oy;

    iput-object p11, p0, LX/05Zp;->A06:LX/05Hc;

    iput-object p9, p0, LX/05Zp;->A05:LX/07pd;

    iput-object p8, p0, LX/05Zp;->A04:LX/05Zk;

    iput-object p5, p0, LX/05Zp;->A03:LX/0Lvu;

    if-eqz p10, :cond_0

    return-void

    :cond_0
    const-string v1, "Use new DebugEventLoggerImpl(null) if you don\'t need to pass a logger."

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
