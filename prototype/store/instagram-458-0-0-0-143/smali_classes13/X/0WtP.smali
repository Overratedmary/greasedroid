.class public final LX/0WtP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q3z;


# instance fields
.field public final synthetic A00:LX/0SVl;


# direct methods
.method public constructor <init>(LX/0SVl;)V
    .locals 0

    iput-object p1, p0, LX/0WtP;->A00:LX/0SVl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFb(I)V
    .locals 10

    iget-object v1, p0, LX/0WtP;->A00:LX/0SVl;

    iget-object v0, v1, LX/0SVl;->A0B:LX/0UsL;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0UsL;->A00:I

    :cond_0
    invoke-static {v1}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v5

    iget-object v0, v5, LX/0HT8;->A0I:LX/021X;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-lez p1, :cond_1

    iget-object v3, v5, LX/0HT8;->A03:LX/02po;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0VjW;->A02:LX/0Gpm;

    sget-object v1, LX/0VjW;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v3, v4, v2, v1, v0}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_1
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0kaD;

    invoke-direct {v0, v5, v2, p1, v1}, LX/0kaD;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const-wide/16 v8, 0x2710

    iget-object v0, v5, LX/0HT8;->A0E:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v6

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v4, LX/0Zfj;

    invoke-direct/range {v4 .. v9}, LX/0Zfj;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0HT8;->A0E:LX/01uh;

    return-void
.end method

.method public final GFc()V
    .locals 1

    iget-object v0, p0, LX/0WtP;->A00:LX/0SVl;

    invoke-static {v0}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v0

    invoke-static {v0}, LX/0HT8;->A01(LX/0HT8;)V

    return-void
.end method
