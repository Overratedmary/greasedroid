.class public final LX/01of;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/01oh;


# direct methods
.method public constructor <init>(LX/01oh;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/01of;->A00:LX/01oh;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    .line 0
    iget-object v5, p0, LX/01of;->A00:LX/01oh;

    .line 1
    .line 2
    const/4 v8, 0x0

    .line 3
    new-instance v4, LX/02qy;

    .line 4
    .line 5
    invoke-direct {v4, v8}, LX/02qy;-><init>(LX/01uh;)V

    .line 6
    .line 7
    .line 8
    iget-object v6, v5, LX/01oh;->A01:LX/01on;

    .line 9
    .line 10
    iget-object v0, v6, LX/01on;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    new-instance v7, LX/01oe;

    .line 17
    .line 18
    invoke-direct {v7, v5, v4}, LX/01oe;-><init>(LX/01oh;LX/02qy;)V

    .line 19
    .line 20
    .line 21
    iget v3, v5, LX/01oh;->A00:I

    .line 22
    .line 23
    iget-object v0, v5, LX/01oh;->A04:LX/0Nhb;

    .line 24
    .line 25
    check-cast v0, LX/01yb;

    .line 26
    .line 27
    iget-object v0, v0, LX/01yb;->A00:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v0, "DeferredProduct_"

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "_"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget-boolean v12, v5, LX/01oh;->A05:Z

    .line 57
    .line 58
    filled-new-array {v3}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual/range {v6 .. v12}, LX/01on;->A02(LX/01od;LX/01yw;Ljava/lang/String;[IIZ)V

    .line 63
    .line 64
    .line 65
    return-object v4
.end method
