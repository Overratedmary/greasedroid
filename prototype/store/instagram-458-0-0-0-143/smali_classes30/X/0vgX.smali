.class public final LX/0vgX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:LX/1AMM;

.field public A0K:LX/0tMQ;

.field public A0L:LX/0tMQ;

.field public A0M:LX/19wk;

.field public A0N:LX/0yqQ;

.field public A0O:LX/0tg8;

.field public A0P:LX/0yqL;

.field public A0Q:LX/0u1e;

.field public A0R:LX/0tDv;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/Object;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public final A0Y:LX/0lXM;

.field public final A0Z:LX/0vuq;

.field public final A0a:LX/0rIY;

.field public final A0b:Ljava/util/ArrayList;

.field public final A0c:Ljava/util/HashMap;

.field public final A0d:LX/02xy;

.field public final A0e:LX/02xy;

.field public final synthetic A0f:LX/0xbE;


# direct methods
.method public constructor <init>(LX/0lXM;LX/0tg8;LX/0xbE;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0vgX;->A0f:LX/0xbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vgX;->A0Y:LX/0lXM;

    iput-object p2, p0, LX/0vgX;->A0O:LX/0tg8;

    iget-object v0, p1, LX/0lXM;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0rIY;->A03:LX/0rIY;

    :goto_0
    iput-object v0, p0, LX/0vgX;->A0a:LX/0rIY;

    invoke-static {p3}, LX/0xbE;->A03(LX/0xbE;)LX/0yqQ;

    move-result-object v0

    iput-object v0, p0, LX/0vgX;->A0N:LX/0yqQ;

    const/4 v1, 0x0

    new-instance v0, LX/0yqL;

    invoke-direct {v0, p0, p3, v1}, LX/0yqL;-><init>(LX/0vgX;LX/0xbE;I)V

    iput-object v0, p0, LX/0vgX;->A0P:LX/0yqL;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, LX/0vgX;->A09:J

    iput-object v2, p0, LX/0vgX;->A0S:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0vgX;->A0b:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0vgX;->A0c:Ljava/util/HashMap;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0vgX;->A0e:LX/02xy;

    iput-wide v3, p0, LX/0vgX;->A0C:J

    iput-wide v3, p0, LX/0vgX;->A0D:J

    iput-wide v3, p0, LX/0vgX;->A0B:J

    iput-wide v3, p0, LX/0vgX;->A0E:J

    new-instance v2, LX/0vuq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v2, LX/0vuq;->A06:Ljava/util/TreeMap;

    const/4 v1, 0x4

    new-instance v0, LX/0otN;

    invoke-direct {v0, v2, v1}, LX/0otN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0vuq;->A04:LX/0otN;

    iput-wide v3, v2, LX/0vuq;->A01:J

    iput-wide v3, v2, LX/0vuq;->A02:J

    iput-wide v3, v2, LX/0vuq;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0vgX;->A0Z:LX/0vuq;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0vgX;->A0d:LX/02xy;

    const/4 v0, -0x1

    iput v0, p0, LX/0vgX;->A01:I

    iput v0, p0, LX/0vgX;->A00:I

    return-void

    :cond_0
    sget-object v0, LX/0rIY;->A02:LX/0rIY;

    goto :goto_0
.end method
