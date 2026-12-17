.class public final LX/0SsK;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0C:J

.field public static final A0D:LX/00gQ;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/00iC;

.field public A03:LX/0C6e;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0SsK;->A0C:J

    sget-object v0, LX/0YgH;->A00:LX/0YgH;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0SsK;->A0D:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x68a1e079

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v1, 0x5d

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    sget-object v4, LX/0YnZ;->A00:LX/0YnZ;

    const/16 v0, 0x93d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    sget-object v2, LX/0SsK;->A0D:LX/00gQ;

    const/16 v1, 0xa

    new-instance v0, LX/0qpP;

    invoke-direct {v0, v1, v5, p1, p0}, LX/0qpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SsK;->A02:LX/00iC;

    invoke-static {v0, v4, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
