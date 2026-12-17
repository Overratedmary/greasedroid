.class public abstract LX/0JdL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/05ID;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0iRm;
    .locals 7

    iget-object v1, p3, LX/05PD;->A10:LX/05pE;

    invoke-static {v1}, LX/0KfE;->A06(LX/05pE;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/05pE;->A14:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v2

    new-instance v1, LX/05ID;

    invoke-direct {v1, p1}, LX/05ID;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/07MD;->CRx()LX/07Mr;

    move-result-object v0

    iget-boolean v0, v0, LX/07Mr;->A1N:Z

    if-eqz v0, :cond_9

    iget-object v0, p4, LX/05Mq;->A05:LX/05MB;

    const/4 v6, 0x0

    const/4 p0, 0x2

    new-instance v3, LX/0iRm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0iRm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v3, LX/0iRm;->A03:LX/05PD;

    iput-object v0, v3, LX/0iRm;->A04:LX/05MB;

    iput-object v2, v3, LX/0iRm;->A02:LX/0Ncd;

    iput-object v1, v3, LX/0iRm;->A01:LX/05ID;

    iget-object v0, p3, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, LX/07MD;->CRx()LX/07Mr;

    move-result-object v5

    invoke-static {p1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0JcN;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fBW;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/07Mr;->A00(LX/0fBW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    sget-object v2, LX/0Eax;->A00:LX/0Eax;

    sget-object v1, LX/0Ead;->A00:LX/0Ead;

    sget-object v0, LX/0b2e;->A00:LX/0b2e;

    filled-new-array {v2, v1, v0}, [LX/0fBW;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0iRm;->A01(LX/0iRm;Ljava/util/List;[LX/0fBW;)V

    sget-object v2, LX/0Eae;->A00:LX/0Eae;

    sget-object v1, LX/0b2g;->A00:LX/0b2g;

    sget-object v0, LX/0Eac;->A00:LX/0Eac;

    filled-new-array {v2, v1, v0}, [LX/0fBW;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0iRm;->A01(LX/0iRm;Ljava/util/List;[LX/0fBW;)V

    sget-object v0, LX/0Eaf;->A00:LX/0Eaf;

    invoke-static {v3, v0, v4}, LX/0iRm;->A00(LX/0iRm;LX/0fBW;Ljava/util/List;)V

    sget-object v1, LX/0Eaa;->A00:LX/0Eaa;

    sget-object v0, LX/0EZm;->A00:LX/0EZm;

    filled-new-array {v1, v0}, [LX/0fBW;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0iRm;->A01(LX/0iRm;Ljava/util/List;[LX/0fBW;)V

    sget-object v0, LX/0Eas;->A00:LX/0Eas;

    invoke-static {v3, v0, v4}, LX/0iRm;->A00(LX/0iRm;LX/0fBW;Ljava/util/List;)V

    sget-object v0, LX/0b2U;->A00:LX/0b2U;

    invoke-static {v3, v0, v4}, LX/0iRm;->A00(LX/0iRm;LX/0fBW;Ljava/util/List;)V

    sget-object v0, LX/0b2X;->A00:LX/0b2X;

    invoke-static {v3, v0, v4}, LX/0iRm;->A00(LX/0iRm;LX/0fBW;Ljava/util/List;)V

    sget-object v1, LX/0b32;->A00:LX/0b32;

    sget-object v0, LX/0b30;->A00:LX/0b30;

    filled-new-array {v1, v0}, [LX/0fBW;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :cond_2
    aget-object v1, v6, v2

    iget-object v0, v3, LX/0iRm;->A02:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07Mr;->A00(LX/0fBW;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, p0, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    sget-object v1, LX/0Eay;->A00:LX/0Eay;

    iget-object v0, v3, LX/0iRm;->A02:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07Mr;->A00(LX/0fBW;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    :cond_6
    iput-object v4, v3, LX/0iRm;->A05:Ljava/util/List;

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v3, LX/0iRm;->A06:Z

    iget-object v1, p3, LX/05PD;->A0K:LX/04WL;

    iget v0, v1, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/04WL;->A0I:LX/02Qx;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v1, 0x0

    invoke-static {p1, v2, v0}, LX/04EE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04EE;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    iput-boolean v1, v3, LX/0iRm;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    return-object v3
.end method
