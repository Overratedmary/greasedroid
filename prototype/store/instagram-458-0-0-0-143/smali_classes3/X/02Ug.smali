.class public final LX/02Ug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# static fields
.field public static final A04:LX/0Mcx;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Lpn;

.field public final A03:LX/0aHn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Uh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Ug;->A04:LX/0Mcx;

    return-void
.end method

.method public constructor <init>(LX/0aHn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ug;->A03:LX/0aHn;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/02Ug;->A00:J

    sget-object v0, LX/02Ug;->A04:LX/0Mcx;

    iput-object v0, p0, LX/02Ug;->A02:LX/0Lpn;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/02Ug;->A03:LX/0aHn;

    invoke-interface {v0, p0}, LX/0aHn;->G7C(LX/02Ug;)V

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v0

    iput-wide v0, p0, LX/02Ug;->A00:J

    :cond_1
    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v5

    iget-wide v0, p0, LX/02Ug;->A00:J

    sub-long/2addr v5, v0

    iget-object v4, p0, LX/02Ug;->A02:LX/0Lpn;

    sget-object v3, LX/02Ug;->A04:LX/0Mcx;

    if-eq v4, v3, :cond_3

    iget-wide v1, p0, LX/02Ug;->A01:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    invoke-interface {v4}, LX/0Lpn;->GEG()V

    iput-object v3, p0, LX/02Ug;->A02:LX/0Lpn;

    return-void

    :cond_2
    iget-object v0, p0, LX/02Ug;->A03:LX/0aHn;

    invoke-interface {v0, p0}, LX/0aHn;->G7D(LX/02Ug;)V

    sget-object v0, LX/02Ug;->A04:LX/0Mcx;

    iput-object v0, p0, LX/02Ug;->A02:LX/0Lpn;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/02Ug;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/02Ug;->A00:J

    :cond_3
    return-void
.end method
