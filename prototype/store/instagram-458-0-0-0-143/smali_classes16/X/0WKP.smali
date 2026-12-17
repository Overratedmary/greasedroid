.class public final LX/0WKP;
.super LX/0F3c;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0BQU;

.field public A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

.field public A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

.field public A06:LX/0hga;

.field public A07:LX/0WGZ;

.field public A08:LX/0XGZ;

.field public A09:Ljava/util/List;

.field public A0A:LX/1aYm;

.field public A0B:LX/1aYm;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A03(LX/0WKP;Ljava/util/List;IZ)LX/0WJr;
    .locals 11

    iget-boolean v0, p0, LX/0WKP;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0WKP;->A0I:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-boolean v7, p0, LX/0WKP;->A0I:Z

    iget-object v2, p0, LX/0F3c;->A0O:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v8

    move v5, p2

    if-eqz p2, :cond_8

    const/4 v0, 0x1

    if-eq p2, v0, :cond_7

    if-eq p2, v1, :cond_6

    const/4 v0, 0x4

    if-eq p2, v0, :cond_9

    const-string v0, "Unsupported audience type: "

    sget-object v4, LX/02gx;->A00:LX/0P5g;

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x1333be4

    invoke-interface {v4, v3, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    const-string v0, ""

    new-instance v3, LX/02Nw;

    invoke-direct {v3, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    iget-boolean v10, p0, LX/0WKP;->A0C:Z

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 p0, 0x0

    if-eq v0, v1, :cond_3

    const/4 p0, 0x1

    :cond_3
    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 p1, 0x0

    :cond_5
    const/4 v9, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/0WJr;

    move p2, p3

    invoke-direct/range {v2 .. v13}, LX/0WJr;-><init>(LX/0BQU;Ljava/lang/String;IZZZZZZZZ)V

    return-object v2

    :cond_6
    const v0, 0x7f1330e0

    goto :goto_1

    :cond_7
    const v0, 0x7f1330b5

    goto :goto_1

    :cond_8
    const v0, 0x7f1330e1

    goto :goto_1

    :cond_9
    const v0, 0x7f1330b4

    :goto_1
    invoke-static {v0}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A04(LX/0X2l;LX/0WKP;Ljava/util/Set;)LX/0dB4;
    .locals 6

    instance-of v0, p0, LX/0WKd;

    if-eqz v0, :cond_0

    sget-object v1, LX/0cBf;->A00:LX/0cBf;

    :goto_0
    check-cast v1, LX/0dB4;

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0WKp;

    if-eqz v0, :cond_1

    sget-object v1, LX/0cBg;->A00:LX/0cBg;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0WKU;

    if-eqz v0, :cond_2

    sget-object v1, LX/0cBe;->A00:LX/0cBe;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0WKT;

    if-eqz v0, :cond_5

    iget-object v5, p1, LX/0WKP;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    check-cast p0, LX/0WKT;

    iget-object p0, p0, LX/0WKT;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0WKP;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v0, v0, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    new-instance v0, LX/0Vjg;

    invoke-direct {v0, p1, v1}, LX/0Vjg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0WKP;->A08:LX/0XGZ;

    iget-object v2, v0, LX/0XGZ;->A04:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v5, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0cBc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cBc;->A00:Ljava/util/List;

    iput-object p2, v1, LX/0cBc;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A1E(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0F3c;->A1E(Ljava/lang/String;)V

    iget-object v1, p0, LX/0F3c;->A0N:LX/021X;

    invoke-virtual {p0}, LX/0F3c;->A1J()Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final A1J()Z
    .locals 3

    invoke-super {p0}, LX/0F3c;->A1J()Z

    move-result v2

    invoke-static {p0}, LX/0F3c;->A01(LX/0F3c;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0WKP;->A0F:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0F3c;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method
