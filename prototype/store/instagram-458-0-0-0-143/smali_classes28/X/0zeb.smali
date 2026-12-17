.class public final LX/0zeb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/AutoCloseable;

.field public A02:Ljava/lang/Object;

.field public A03:LX/0Qnn;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/0VcH;

.field public final A08:LX/14xh;


# direct methods
.method public constructor <init>(LX/0VcH;LX/14xh;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0zeb;->A08:LX/14xh;

    iput-object p1, p0, LX/0zeb;->A07:LX/0VcH;

    return-void
.end method

.method private final A00()Z
    .locals 2

    iget-object v0, p0, LX/0zeb;->A08:LX/14xh;

    iget-boolean v0, v0, LX/14xh;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zeb;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0zeb;)Z
    .locals 3

    iget-object v2, p0, LX/0zeb;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-direct {p0}, LX/0zeb;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zeb;->A08:LX/14xh;

    iget-object v0, v0, LX/14xh;->A01:LX/073e;

    invoke-virtual {v0, v2}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zeb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0zeb;->A02()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget v0, p0, LX/0zeb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0zeb;->A00:I

    iget-object v1, p0, LX/0zeb;->A03:LX/0Qnn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0zeb;->A08:LX/14xh;

    iget-object v0, v0, LX/14xh;->A01:LX/073e;

    invoke-virtual {v0, v1}, LX/073e;->A04(LX/0Qnn;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0zeb;->A03:LX/0Qnn;

    iget-object v0, p0, LX/0zeb;->A01:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, LX/0zeb;->A01:Ljava/lang/AutoCloseable;

    iget-object v0, p0, LX/0zeb;->A07:LX/0VcH;

    invoke-virtual {v0}, LX/0VcH;->A00()V

    iput-object v1, p0, LX/0zeb;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0zeb;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/0zeb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0zeb;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A03(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/0zeb;->A02:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    invoke-direct {p0}, LX/0zeb;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0zeb;->A01(LX/0zeb;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v5, p0, LX/0zeb;->A04:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0zeb;->A01:Ljava/lang/AutoCloseable;

    if-nez v0, :cond_0

    iget v2, p0, LX/0zeb;->A00:I

    iget-object v0, p0, LX/0zeb;->A08:LX/14xh;

    invoke-virtual {v0, v5}, LX/14xh;->A01(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iget v0, p0, LX/0zeb;->A00:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/0zeb;->A02:Ljava/lang/Object;

    if-ne v0, p1, :cond_3

    iget-object v0, p0, LX/0zeb;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0zeb;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/0zeb;->A01:Ljava/lang/AutoCloseable;

    :cond_0
    invoke-static {p0}, LX/0zeb;->A01(LX/0zeb;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0zeb;->A07:LX/0VcH;

    iget-object v0, v4, LX/0VcH;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0VcH;->A02:LX/01uh;

    if-eqz v0, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-virtual {v4}, LX/0VcH;->A00()V

    iput-object v5, v4, LX/0VcH;->A01:Ljava/lang/String;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0VcH;->A02:LX/01uh;

    return v6

    :cond_3
    invoke-static {v1}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_4
    return v3
.end method

.method public final A04(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/0zeb;->A02()V

    iput-object p1, p0, LX/0zeb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0zeb;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0zeb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0zeb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0zeb;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0zeb;->A02()V

    :cond_0
    return v4

    :cond_1
    iget v3, p0, LX/0zeb;->A00:I

    new-instance v2, LX/1AGm;

    invoke-direct {v2, p0, p2, v3}, LX/1AGm;-><init>(LX/0zeb;Ljava/lang/String;I)V

    iput-object v2, p0, LX/0zeb;->A03:LX/0Qnn;

    iget-object v1, p0, LX/0zeb;->A08:LX/14xh;

    iget-object v0, v1, LX/14xh;->A01:LX/073e;

    invoke-virtual {v0, v2}, LX/073e;->A03(LX/0Qnn;)V

    invoke-static {p0}, LX/0zeb;->A01(LX/0zeb;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, LX/14xh;->A01(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iget v0, p0, LX/0zeb;->A00:I

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0zeb;->A02:Ljava/lang/Object;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/0zeb;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0zeb;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/0zeb;->A01:Ljava/lang/AutoCloseable;

    invoke-static {p0}, LX/0zeb;->A01(LX/0zeb;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    return v4

    :cond_2
    invoke-static {v1}, LX/05is;->A00(Ljava/lang/Object;)V

    return v4
.end method
