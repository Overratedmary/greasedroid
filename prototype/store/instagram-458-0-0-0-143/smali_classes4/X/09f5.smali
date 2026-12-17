.class public abstract LX/09f5;
.super LX/09f3;
.source ""


# instance fields
.field public final A00:LX/06Ox;

.field public final A01:LX/0JcS;


# direct methods
.method public constructor <init>(LX/06Ox;LX/0JcS;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    if-nez v1, :cond_0

    const/16 v0, 0x285

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v1}, LX/09f3;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/09f5;->A00:LX/06Ox;

    iput-object p2, p0, LX/09f5;->A01:LX/0JcS;

    return-void
.end method


# virtual methods
.method public A0I()V
    .locals 2

    invoke-virtual {p0}, LX/09f5;->A0L()LX/0JcS;

    move-result-object v1

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    invoke-virtual {v1, v0}, LX/0JcS;->A0k(LX/06Ox;)V

    return-void
.end method

.method public A0J(LX/0Mzd;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6ea68b66

    const-string v0, "RV convertToViewModel"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    instance-of v0, p1, LX/05PD;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, LX/05PD;

    const/16 v0, 0x31

    new-instance v6, LX/0U2F;

    invoke-direct {v6, p1, p0, v0}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c290000453bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0U2F;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aIk;

    goto :goto_0

    :cond_1
    iget-object v5, v4, LX/05PD;->A0I:LX/0Mot;

    invoke-virtual {v4}, LX/05PD;->getType()I

    move-result v3

    instance-of v0, v5, LX/0LAT;

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/05PD;->A10:LX/05pE;

    iget-boolean v0, v2, LX/05pE;->A11:Z

    if-nez v0, :cond_3

    move-object v1, v5

    check-cast v1, LX/0LAT;

    iget v0, v1, LX/0LAT;->A00:I

    if-ne v3, v0, :cond_3

    iget-object v0, v2, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    :cond_2
    invoke-virtual {v4}, LX/05PD;->getType()I

    iget-object v2, v1, LX/0LAT;->A01:LX/0aIk;

    const-string v0, "null cannot be cast to non-null type T of com.instagram.direct.messagethread.rowdata.DirectMessageRowData.getOrPutViewModel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/0LAS;

    if-eqz v0, :cond_4

    check-cast v5, LX/0LAS;

    iget-object v1, v5, LX/0LAS;->A00:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-virtual {v6}, LX/0U2F;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aIk;

    iget-object v1, v4, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    :cond_5
    invoke-virtual {v4}, LX/05PD;->getType()I

    new-instance v0, LX/0LAT;

    invoke-direct {v0, v2, v3}, LX/0LAT;-><init>(LX/0aIk;I)V

    iput-object v0, v4, LX/05PD;->A0I:LX/0Mot;

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, LX/09f5;->A0M(LX/0Mzd;)LX/0aIk;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x9edcec1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    invoke-virtual {p0}, LX/09f5;->A0L()LX/0JcS;

    move-result-object v1

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    invoke-virtual {v1, v0, v2}, LX/0JcS;->A0l(LX/06Ox;LX/0aIk;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x41613e42

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public A0L()LX/0JcS;
    .locals 1

    iget-object v0, p0, LX/09f5;->A01:LX/0JcS;

    return-object v0
.end method

.method public A0M(LX/0Mzd;)LX/0aIk;
    .locals 14

    move-object v10, p1

    instance-of v0, p0, LX/09j6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/09j6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v10, LX/05PD;

    invoke-virtual {v0, v10}, LX/09j6;->A0N(LX/05PD;)LX/0aIk;

    move-result-object v8

    :cond_0
    return-object v8

    :cond_1
    instance-of v0, p0, LX/0FNm;

    if-eqz v0, :cond_2

    move-object v8, v10

    check-cast v8, LX/0aIk;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    instance-of v0, p0, LX/0FIm;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0FIm;

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0FIm;->A04:LX/0KwV;

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, v1, LX/0FIm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0FIm;->A03:LX/02gg;

    iget-object v11, v1, LX/0FIm;->A02:LX/05Mq;

    iget-object v9, v1, LX/0FIm;->A01:LX/04VD;

    invoke-virtual/range {v6 .. v13}, LX/0KwV;->Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;

    move-result-object v8

    return-object v8

    :cond_3
    instance-of v0, p0, LX/0FHl;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0FHl;

    check-cast v10, LX/09s9;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FHl;->A00:LX/0GmP;

    iget-object v9, v10, LX/09s9;->A04:Ljava/lang/String;

    iget-object v7, v10, LX/09s9;->A03:Ljava/lang/Integer;

    iget v6, v10, LX/09s9;->A00:I

    iget-object v5, v10, LX/09s9;->A05:Ljava/util/List;

    iget-wide v2, v10, LX/09s9;->A02:J

    iget-object v0, v0, LX/0GmP;->A00:LX/05Mq;

    iget v4, v0, LX/05Mq;->A00:I

    iget-object v0, v0, LX/05Mq;->A05:LX/05MB;

    iget v1, v0, LX/05MB;->A05:I

    iget-boolean v0, v10, LX/09s9;->A06:Z

    new-instance v8, LX/0Du0;

    invoke-direct {v8}, LX/01H0;-><init>()V

    iput-object v9, v8, LX/0Du0;->A05:Ljava/lang/String;

    iput-object v7, v8, LX/0Du0;->A04:Ljava/lang/Integer;

    iput v6, v8, LX/0Du0;->A01:I

    iput-object v5, v8, LX/0Du0;->A06:Ljava/util/List;

    iput-wide v2, v8, LX/0Du0;->A03:J

    iput v4, v8, LX/0Du0;->A02:I

    iput v1, v8, LX/0Du0;->A00:I

    iput-boolean v0, v8, LX/0Du0;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_4
    instance-of v0, p0, LX/0FHm;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0FHm;

    check-cast v10, LX/05PD;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, v1, LX/0FHm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0FHm;->A03:LX/02gg;

    iget-object v11, v1, LX/0FHm;->A02:LX/05Mq;

    iget-object v9, v1, LX/0FHm;->A01:LX/04VD;

    invoke-static/range {v7 .. v12}, LX/05ZC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0ARR;

    move-result-object v0

    new-instance v8, LX/0KrU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0KrU;->A00:LX/0ARR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_5
    instance-of v0, p0, LX/0FJl;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0FJl;

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0LAV;

    if-eqz v0, :cond_6

    move-object v8, v10

    check-cast v8, LX/0LAV;

    if-nez v8, :cond_0

    :cond_6
    iget-object v6, v1, LX/0FJl;->A04:LX/0KwE;

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, v1, LX/0FJl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0FJl;->A03:LX/02gg;

    iget-object v11, v1, LX/0FJl;->A02:LX/05Mq;

    iget-object v9, v1, LX/0FJl;->A01:LX/04VD;

    invoke-virtual/range {v6 .. v13}, LX/0KwE;->Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v1, p0

    check-cast v1, LX/0FIl;

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0FIl;->A04:LX/0KwM;

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, v1, LX/0FIl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0FIl;->A03:LX/02gg;

    iget-object v11, v1, LX/0FIl;->A02:LX/05Mq;

    iget-object v9, v1, LX/0FIl;->A01:LX/04VD;

    invoke-virtual/range {v6 .. v13}, LX/0KwM;->Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;

    move-result-object v8

    return-object v8
.end method
