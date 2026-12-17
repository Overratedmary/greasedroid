.class public final LX/0H4M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0H3N;

.field public final A03:LX/0H4N;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0VUU;

.field public final A06:LX/0NaO;

.field public final A07:LX/0NaO;

.field public final A08:LX/1aA8;

.field public final A09:LX/0UAB;

.field public final A0A:LX/0rla;

.field public final A0B:LX/1aYm;

.field public final A0C:Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0H3N;LX/1aA8;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H4M;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0H4M;->A08:LX/1aA8;

    iput-object p2, p0, LX/0H4M;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0H4M;->A02:LX/0H3N;

    const/16 v0, 0x3d

    new-instance v2, LX/08Hh;

    invoke-direct {v2, v0}, LX/08Hh;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0H4M;->A05:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0H4M;->A09:LX/0UAB;

    iput-object v0, p0, LX/0H4M;->A0A:LX/0rla;

    new-instance v6, LX/0H4N;

    invoke-direct {v6}, LX/0H4N;-><init>()V

    iput-object v6, p0, LX/0H4M;->A03:LX/0H4N;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0H4M;->A04:Ljava/util/Set;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v2, LX/0A3j;

    invoke-direct {v2, v0, v1}, LX/0A3j;-><init>(LX/03lk;I)V

    iput-object v2, p0, LX/0H4M;->A0C:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const v1, 0x5d551d17

    const/4 v4, 0x3

    invoke-virtual {v5, v1, v4}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01tr;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    iput-object v0, p0, LX/0H4M;->A06:LX/0NaO;

    invoke-virtual {v5, v1, v4}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01tr;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    iput-object v0, p0, LX/0H4M;->A07:LX/0NaO;

    iget-object v2, v6, LX/0H4N;->A00:LX/0q8D;

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0, p4, v2, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0H4M;->A0B:LX/1aYm;

    const v0, 0x91c8642

    invoke-virtual {v5, v0, v4}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/0B57;

    invoke-direct {v1, p0, v3, v0}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v1, p4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
