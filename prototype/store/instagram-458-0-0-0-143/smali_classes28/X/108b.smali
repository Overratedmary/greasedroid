.class public final LX/108b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14xh;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/021X;

.field public A05:LX/1aYm;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public A0B:LX/0Qnn;

.field public A0C:Ljava/lang/AutoCloseable;

.field public A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/108b;)V
    .locals 2

    iget-object v0, p0, LX/108b;->A0C:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/108b;->A0C:Ljava/lang/AutoCloseable;

    iget-object v1, p0, LX/108b;->A04:LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0V87;->A1Q(LX/021X;)V

    iget-object v0, p0, LX/108b;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A01(LX/108b;)V
    .locals 2

    iget v0, p0, LX/108b;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/108b;->A0A:I

    iget-object v1, p0, LX/108b;->A0B:LX/0Qnn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/108b;->A00:LX/14xh;

    iget-object v0, v0, LX/14xh;->A01:LX/073e;

    invoke-virtual {v0, v1}, LX/073e;->A04(LX/0Qnn;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/108b;->A0B:LX/0Qnn;

    iget-object v0, p0, LX/108b;->A0C:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, LX/108b;->A0C:Ljava/lang/AutoCloseable;

    iget-object v0, p0, LX/108b;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v1, p0, LX/108b;->A0D:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A02(LX/108b;)V
    .locals 7

    iget-boolean v0, p0, LX/108b;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/108b;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/108b;->A06:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/108b;->A00:LX/14xh;

    iget-boolean v0, v6, LX/14xh;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/108b;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/108b;->A0B:LX/0Qnn;

    if-nez v0, :cond_0

    iget v0, p0, LX/108b;->A0A:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/108b;->A0A:I

    new-instance v1, LX/1AGl;

    invoke-direct {v1, p0, v4}, LX/1AGl;-><init>(LX/108b;I)V

    iput-object v1, p0, LX/108b;->A0B:LX/0Qnn;

    iget-object v0, v6, LX/14xh;->A01:LX/073e;

    invoke-virtual {v0, v1}, LX/073e;->A03(LX/0Qnn;)V

    iget-object v5, p0, LX/108b;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/14xh;->A01:LX/073e;

    invoke-virtual {v0, v5}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v5}, LX/14xh;->A01(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p0, LX/108b;->A0C:Ljava/lang/AutoCloseable;

    iget-object v0, v6, LX/14xh;->A01:LX/073e;

    invoke-virtual {v0, v5}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/108b;->A08:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    new-instance v2, LX/1Nxq;

    invoke-direct {v2, p0, v4, v0}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    const/4 v4, 0x1

    sget-object v1, LX/0WB4;->A00:LX/0WB4;

    iget-object v0, v6, LX/14xh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5, v4, v3}, LX/0WB4;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/02IZ;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0fgc;

    invoke-direct {v0, v2, v1}, LX/0fgc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    const v1, 0x491438b8    # 607115.5f

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v4, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    const/16 v1, 0x9

    new-instance v0, LX/0R59;

    invoke-direct {v0, v3, v1}, LX/0R59;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/108b;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/108b;->A00(LX/108b;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/108b;->A01(LX/108b;)V

    return-void
.end method

.method public static final A03(LX/037b;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return p0
.end method

.method public static final A04(LX/108b;I)Z
    .locals 1

    iget-boolean v0, p0, LX/108b;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/108b;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/108b;->A06:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/108b;->A0A:I

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/108b;->A00:LX/14xh;

    iget-boolean v0, v0, LX/14xh;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/108b;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
