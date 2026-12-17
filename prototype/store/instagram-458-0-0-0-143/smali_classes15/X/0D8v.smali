.class public final LX/0D8v;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0D8v;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0D8v;->$t:I

    iput-object p1, p0, LX/0D8v;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0D8v;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    new-instance v2, LX/0D8v;

    invoke-direct {v2, v0, p3}, LX/0D8v;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0D8v;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, v2, LX/0D8v;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0D8v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0D8v;->A00:Ljava/lang/Object;

    new-instance v2, LX/0D8v;

    invoke-direct {v2, v1, p3, v0}, LX/0D8v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0D8v;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0D8v;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0D8v;

    invoke-direct {v2, v1, p3, v0}, LX/0D8v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0D8v;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0D8v;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/0D8v;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XWz;

    iget-object v5, p0, LX/0D8v;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0WMf;

    if-eqz v0, :cond_3

    check-cast v1, LX/0WMf;

    iget-object v0, v1, LX/0WMf;->A00:LX/0UJJ;

    iget-object v4, v0, LX/0UJJ;->A07:Ljava/util/List;

    if-nez v4, :cond_2

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v3, v0, LX/0UJJ;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0UJJ;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0UJJ;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/avatars/common/AvatarInfo;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/avatars/common/AvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0emo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0emo;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0emo;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    iput-object v5, v1, LX/0emo;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    instance-of v0, v1, LX/0WMd;

    if-eqz v0, :cond_4

    sget-object v0, LX/0emp;->A00:LX/0emp;

    return-object v0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x33

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x35

    :goto_0
    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0D8v;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0D8v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Amb;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-static {v0}, LX/0Amb;->A00(LX/0Amb;)I

    move-result v2

    const/4 v1, 0x4

    const v0, 0x10d2c89

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerEnd(IIS)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
