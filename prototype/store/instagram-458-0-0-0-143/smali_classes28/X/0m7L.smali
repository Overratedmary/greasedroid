.class public final LX/0m7L;
.super LX/0RuD;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ohB;

.field public A03:LX/0xzc;

.field public A04:Ljava/lang/String;

.field public A05:LX/0UAB;

.field public A06:LX/021X;

.field public A07:LX/0rla;

.field public A08:LX/1aYm;


# direct methods
.method public static final A00(LX/0mcK;LX/0m7V;)LX/017L;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p1, LX/0m7V;->A02:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q3s;

    iget-object v0, v0, LX/0q3s;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, p1, LX/0m7V;->A03:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pgC;

    sget-object v4, LX/0lvH;->A00:LX/0lvH;

    iget-object v1, v0, LX/0pgC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v0}, LX/0lvH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0heX;

    move-result-object v1

    instance-of v0, v1, LX/0fLv;

    if-eqz v0, :cond_3

    check-cast v1, LX/0fLv;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0fLv;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Y;

    invoke-virtual {v0, v1}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0m7V;LX/0m7L;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0m7V;->A01:LX/02bQ;

    iget v0, p0, LX/0m7V;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mcK;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0hMO;->A02:LX/0hMO;

    :goto_0
    invoke-static {v2, p0}, LX/0m7L;->A00(LX/0mcK;LX/0m7V;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result p0

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, p1, LX/0m7L;->A02:LX/0ohB;

    iget-object v2, p1, LX/0m7L;->A04:Ljava/lang/String;

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0ohB;->A00(LX/0hMO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0hMO;->A03:LX/0hMO;

    goto :goto_0
.end method


# virtual methods
.method public final A1A()V
    .locals 11

    iget-object v6, p0, LX/0m7L;->A06:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0m7V;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v9, LX/0m7V;

    if-eqz v9, :cond_2

    iget-object v7, v9, LX/0m7V;->A01:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-le v0, v8, :cond_2

    iget v0, p0, LX/0m7L;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0m7L;->A00:I

    iget v3, v9, LX/0m7V;->A00:I

    invoke-static {v7, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcK;

    iget-object v2, p0, LX/0m7L;->A02:LX/0ohB;

    iget-object v10, p0, LX/0m7L;->A04:Ljava/lang/String;

    iget v5, p0, LX/0m7L;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-ne v1, v8, :cond_0

    sget-object v4, LX/0hMO;->A02:LX/0hMO;

    :cond_0
    :goto_0
    iget-object v2, v2, LX/0ohB;->A00:LX/02kA;

    const-string v1, "direct_icebreakers_dice_shuffle"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xfe

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v10}, LX/06ua;->A2J(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-static {v5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "shuffle_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "unit_type"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    add-int/lit8 v5, v3, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v5, v0

    iget-object v4, v9, LX/0m7V;->A03:LX/02bQ;

    iget-object v3, v9, LX/0m7V;->A02:LX/02bQ;

    iget-object v2, v9, LX/0m7V;->A04:LX/02bQ;

    iget-boolean v0, v9, LX/0m7V;->A05:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v3, v2, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v7}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0m7V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0m7V;->A03:LX/02bQ;

    iput-object v3, v1, LX/0m7V;->A02:LX/02bQ;

    iput-object v2, v1, LX/0m7V;->A04:LX/02bQ;

    iput-object v7, v1, LX/0m7V;->A01:LX/02bQ;

    iput v5, v1, LX/0m7V;->A00:I

    iput-boolean v0, v1, LX/0m7V;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v0, "shuffle"

    invoke-static {v1, p0, v0}, LX/0m7L;->A01(LX/0m7V;LX/0m7L;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v4, LX/0hMO;->A03:LX/0hMO;

    goto :goto_0
.end method

.method public final A1B()V
    .locals 9

    iget-object v0, p0, LX/0m7L;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0m7V;

    if-eqz v0, :cond_0

    check-cast v3, LX/0m7V;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0m7V;->A01:LX/02bQ;

    iget v0, v3, LX/0m7V;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mcK;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v4, LX/0hMO;->A02:LX/0hMO;

    :goto_0
    invoke-static {v2, v3}, LX/0m7L;->A00(LX/0mcK;LX/0m7V;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v8

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, p0, LX/0m7L;->A02:LX/0ohB;

    iget-object v5, p0, LX/0m7L;->A04:Ljava/lang/String;

    iget v0, p0, LX/0m7L;->A00:I

    if-lez v0, :cond_1

    const-string v6, "shuffle"

    :goto_1
    invoke-virtual/range {v3 .. v8}, LX/0ohB;->A00(LX/0hMO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    const-string v6, "null_state"

    goto :goto_1

    :cond_2
    sget-object v4, LX/0hMO;->A03:LX/0hMO;

    goto :goto_0
.end method

.method public final A1C(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v2, p0

    iget-object v1, p0, LX/0m7L;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0m7V;

    if-nez v0, :cond_0

    move-object v4, p2

    iput-object p2, p0, LX/0m7L;->A04:Ljava/lang/String;

    move-object v3, p1

    if-nez p1, :cond_1

    sget-object v0, LX/0m7Y;->A00:LX/0m7Y;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x7

    new-instance v1, LX/0eSg;

    move v7, p3

    invoke-direct/range {v1 .. v7}, LX/0eSg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
