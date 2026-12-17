.class public final LX/06sY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0aDn;


# instance fields
.field public A00:LX/1aXn;

.field public final A01:LX/009y;

.field public final A02:LX/0Skm;

.field public final A03:LX/06fC;

.field public final A04:LX/0rbt;

.field public final A05:LX/0aDn;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06sZ;

    invoke-direct {v0}, LX/06sZ;-><init>()V

    sput-object v0, LX/06sY;->A07:LX/0aDn;

    return-void
.end method

.method public constructor <init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06sY;->A02:LX/0Skm;

    iput-object p3, p0, LX/06sY;->A04:LX/0rbt;

    iput-object p2, p0, LX/06sY;->A03:LX/06fC;

    iput-object p4, p0, LX/06sY;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x32

    new-instance v0, LX/009y;

    invoke-direct {v0, v1}, LX/009y;-><init>(I)V

    iput-object v0, p0, LX/06sY;->A01:LX/009y;

    if-eqz p5, :cond_0

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "VpvdImpressionsHelper-worker"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    :goto_0
    iput-object v0, p0, LX/06sY;->A05:LX/0aDn;

    return-void

    :cond_0
    sget-object v0, LX/06sY;->A07:LX/0aDn;

    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/03Ao;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/06sY;->A01:LX/009y;

    invoke-virtual {v2, p1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ao;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/03Ao;

    invoke-direct {v0, v1, v3}, LX/03Ao;-><init>(Ljava/lang/Long;Z)V

    invoke-virtual {v2, p1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A01(LX/0aKo;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/03Ao;->A0S:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v6, p2, LX/03Ao;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    sub-long v0, v2, v6

    iput-wide v0, p2, LX/03Ao;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, p2, LX/03Ao;->A02:J

    :cond_0
    invoke-static {p2, v2, v3}, LX/03Ao;->A00(LX/03Ao;J)V

    invoke-virtual/range {p0 .. p6}, LX/06sY;->A02(LX/0aKo;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A02(LX/0aKo;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v0, p2, LX/03Ao;->A05:J

    const-wide/16 v3, 0xfa

    cmp-long v2, v0, v3

    if-ltz v2, :cond_5

    iget-object v0, p0, LX/06sY;->A00:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p4, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p2, LX/03Ao;->A09:LX/04Gc;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06sY;->A04:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/06sY;->A03:LX/06fC;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06fC;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/04Gc;

    invoke-direct {v0, v2, v1}, LX/04Gc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p2, LX/03Ao;->A09:LX/04Gc;

    :cond_1
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p2, LX/03Ao;->A0I:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/06sY;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    iput-boolean v3, p2, LX/03Ao;->A0R:Z

    iput-object p6, p2, LX/03Ao;->A0J:Ljava/lang/String;

    iput-object v0, p2, LX/03Ao;->A0K:Ljava/lang/String;

    :cond_3
    iget-object v0, p2, LX/03Ao;->A0L:Ljava/lang/String;

    if-nez v0, :cond_4

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-interface {p1, p2, p4, p5, v0}, LX/0aKo;->ARa(LX/03Ao;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/06sY;->A05:LX/0aDn;

    new-instance v0, LX/038J;

    invoke-direct {v0, p1, p0, v2}, LX/038J;-><init>(LX/0aKo;LX/06sY;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_5
    invoke-virtual {p2}, LX/03Ao;->A03()V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(LX/03Ao;)V
    .locals 3

    iget-object v0, p1, LX/03Ao;->A09:LX/04Gc;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06sY;->A04:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/06sY;->A03:LX/06fC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06fC;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/04Gc;

    invoke-direct {v0, v2, v1}, LX/04Gc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, LX/03Ao;->A09:LX/04Gc;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
