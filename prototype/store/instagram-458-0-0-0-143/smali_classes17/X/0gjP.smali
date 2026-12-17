.class public final LX/0gjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kbF;

.field public final synthetic A01:LX/0Kd6;


# direct methods
.method public constructor <init>(LX/0kbF;LX/0Kd6;)V
    .locals 0

    iput-object p2, p0, LX/0gjP;->A01:LX/0Kd6;

    iput-object p1, p0, LX/0gjP;->A00:LX/0kbF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/0gjP;->A01:LX/0Kd6;

    iget-object v6, v7, LX/0Kd6;->A05:LX/0MLn;

    if-nez v6, :cond_1

    iget-object v3, p0, LX/0gjP;->A00:LX/0kbF;

    const/16 v0, 0x209

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x271f

    new-instance v0, LX/0NUw;

    invoke-direct {v0, v1, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, LX/0kbF;->F8N(LX/0dPt;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v7, LX/0Kd6;->A04:LX/0V4Y;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    new-instance v1, LX/0ck9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0ck9;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0V4Y;->G8v(LX/0PyB;)V

    :cond_2
    iget-object v3, v7, LX/0Kd6;->A06:LX/0V6K;

    if-eqz v3, :cond_3

    invoke-interface {v3, v5}, LX/0V6K;->HTs(Z)V

    :cond_3
    const/4 v2, 0x0

    iget v1, v7, LX/0Kd6;->A03:I

    iget v0, v7, LX/0Kd6;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6}, LX/0MLn;->B3j()LX/0L0A;

    move-result-object v8

    iget v0, v7, LX/0Kd6;->A02:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x2

    new-instance v7, LX/0cgy;

    invoke-direct/range {v7 .. v12}, LX/0cgy;-><init>(LX/0L0A;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v6}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v7, v5}, LX/0QNj;->ABL(LX/0QNg;I)V

    iget-object v1, p0, LX/0gjP;->A00:LX/0kbF;

    new-instance v0, LX/0chQ;

    invoke-direct {v0, v6, v7, v1}, LX/0chQ;-><init>(LX/0MLn;LX/0cgy;LX/0kbF;)V

    invoke-virtual {v7, v0}, LX/0cgy;->A03(LX/0kbE;)V

    invoke-interface {v6, v2}, LX/0MLn;->Gy4(Ljava/lang/Long;)V

    if-eqz v4, :cond_4

    new-instance v1, LX/0ckQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0ckQ;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0V4Y;->G8v(LX/0PyB;)V

    :cond_4
    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/0V6K;->HTs(Z)V

    return-void
.end method
