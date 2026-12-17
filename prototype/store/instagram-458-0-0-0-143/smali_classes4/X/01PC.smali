.class public final LX/01PC;
.super LX/033N;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/033L;

.field public final A02:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(LX/033J;LX/033L;Ljava/util/concurrent/TimeUnit;J)V
    .locals 0

    invoke-direct {p0, p1}, LX/033N;-><init>(LX/0q7B;)V

    iput-wide p4, p0, LX/01PC;->A00:J

    iput-object p3, p0, LX/01PC;->A02:Ljava/util/concurrent/TimeUnit;

    iput-object p2, p0, LX/01PC;->A01:LX/033L;

    return-void
.end method


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 8

    iget-object v1, p0, LX/033N;->A00:LX/0q7B;

    iget-wide v6, p0, LX/01PC;->A00:J

    iget-object v5, p0, LX/01PC;->A02:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/01PC;->A01:LX/033L;

    invoke-virtual {v0}, LX/033L;->A00()LX/033K;

    move-result-object v4

    new-instance v2, LX/0E2n;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0E2n;-><init>(LX/0qUm;LX/033K;Ljava/util/concurrent/TimeUnit;J)V

    invoke-interface {v1, v2}, LX/0q7B;->Hp1(LX/0qUm;)V

    return-void
.end method
