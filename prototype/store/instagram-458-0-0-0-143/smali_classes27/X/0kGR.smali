.class public abstract LX/0kGR;
.super LX/01D5;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0o0t;

.field public final A02:LX/08EL;

.field public final A03:LX/0VUU;

.field public final A04:LX/02ql;

.field public final A05:LX/01DT;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Mar;

.field public final A08:LX/0pv0;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0pv0;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    iput-object p2, p0, LX/0kGR;->A05:LX/01DT;

    iput-object p1, p0, LX/0kGR;->A04:LX/02ql;

    iput-object p3, p0, LX/0kGR;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0kGR;->A07:LX/0Mar;

    iput-object p5, p0, LX/0kGR;->A08:LX/0pv0;

    new-instance v0, LX/08EL;

    invoke-direct {v0}, LX/08EL;-><init>()V

    iput-object v0, p0, LX/0kGR;->A02:LX/08EL;

    const/16 v1, 0xa

    new-instance v0, LX/0sBg;

    invoke-direct {v0, p0, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0kGR;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0kGR;->A0d()LX/06oj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0kGR;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0kGR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dP;

    invoke-virtual {v0}, LX/07dP;->A05()V

    invoke-virtual {p0}, LX/0kGR;->A0f()LX/0o0t;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0o0t;->A00(LX/06oj;)V

    invoke-virtual {p0, v1}, LX/0kGR;->A0g(Z)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0kGR;->A01:LX/0o0t;

    if-eqz v0, :cond_0

    const-string v2, "scroll"

    iget-object v1, v0, LX/0o0t;->A07:LX/0GnA;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v0}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0kGR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dP;

    invoke-virtual {v0}, LX/07dP;->stop()V

    return-void
.end method

.method public final A0a(Z)LX/0pWx;
    .locals 8

    invoke-virtual {p0}, LX/0kGR;->A0c()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, LX/0kGR;->A0b()LX/02ql;

    move-result-object v6

    invoke-virtual {p0}, LX/0kGR;->A0e()LX/0Mar;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0kGR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07dP;

    :goto_0
    iget-object v2, p0, LX/0kGR;->A02:LX/08EL;

    iget-object v0, p0, LX/0kGR;->A01:LX/0o0t;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    const/16 v1, 0x22

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v1, p0, p1}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0pWx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0pWx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0pWx;->A00:LX/02ql;

    iput-object v5, v1, LX/0pWx;->A02:LX/0Mar;

    iput-object v3, v1, LX/0pWx;->A05:LX/07dP;

    iput-object v2, v1, LX/0pWx;->A04:LX/08EL;

    iput-object v4, v1, LX/0pWx;->A03:LX/0o0t;

    iput-object v0, v1, LX/0pWx;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public final A0b()LX/02ql;
    .locals 1

    instance-of v0, p0, LX/0jvE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0jvE;

    iget-object v0, v0, LX/0jvE;->A00:LX/02ql;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0jv9;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0jv9;

    iget-object v0, v0, LX/0jv9;->A00:LX/02ql;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0jv5;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0jv5;

    iget-object v0, v0, LX/0jv5;->A00:LX/02ql;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0juc;

    iget-object v0, v0, LX/0juc;->A00:LX/02ql;

    return-object v0
.end method

.method public final A0c()Lcom/instagram/common/session/UserSession;
    .locals 1

    instance-of v0, p0, LX/0jvE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0jvE;

    iget-object v0, v0, LX/0jvE;->A02:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0jv9;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0jv9;

    iget-object v0, v0, LX/0jv9;->A02:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0jv5;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0jv5;

    iget-object v0, v0, LX/0jv5;->A02:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0juc;

    iget-object v0, v0, LX/0juc;->A02:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A0d()LX/06oj;
    .locals 1

    instance-of v0, p0, LX/0jvE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0jvE;

    iget-object v0, v0, LX/0jvE;->A04:LX/0m9j;

    :goto_0
    iget-object v0, v0, LX/0m9j;->A00:LX/06oj;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0jv9;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0jv9;

    iget-object v0, v0, LX/0jv9;->A04:LX/0m9k;

    iget-object v0, v0, LX/0m9k;->A00:LX/06oj;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0jv5;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0jv5;

    iget-object v0, v0, LX/0jv5;->A04:LX/0m9j;

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0juc;

    iget-object v0, v0, LX/0juc;->A04:LX/0m9Z;

    iget-object v0, v0, LX/0m9Z;->A00:LX/06oj;

    return-object v0
.end method

.method public final A0e()LX/0Mar;
    .locals 1

    instance-of v0, p0, LX/0jvE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0jvE;

    iget-object v0, v0, LX/0jvE;->A03:LX/0Mar;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0jv9;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0jv9;

    iget-object v0, v0, LX/0jv9;->A03:LX/0Mar;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0jv5;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0jv5;

    iget-object v0, v0, LX/0jv5;->A03:LX/0Mar;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0juc;

    iget-object v0, v0, LX/0juc;->A03:LX/0Mar;

    return-object v0
.end method

.method public final A0f()LX/0o0t;
    .locals 4

    iget-object v0, p0, LX/0kGR;->A01:LX/0o0t;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0kGR;->A0b()LX/02ql;

    move-result-object v0

    iget-object v3, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0kGR;->A0c()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/0kGR;->A0e()LX/0Mar;

    move-result-object v1

    sget-object v0, LX/0s5m;->A00:LX/0s5m;

    invoke-static {v3, v2, v1, v0}, LX/0qTT;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0t1z;)LX/0o0t;

    move-result-object v0

    iput-object v0, p0, LX/0kGR;->A01:LX/0o0t;

    :cond_0
    return-object v0
.end method

.method public final A0g(Z)V
    .locals 16

    move-object/from16 v2, p0

    instance-of v0, v2, LX/0jvE;

    move/from16 v1, p1

    if-eqz v0, :cond_1

    move-object v4, v2

    check-cast v4, LX/0jvE;

    iget-object v0, v4, LX/0kGR;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.pdp.lightbox.LightboxStoryVideoViewBinder.Holder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0s3c;

    iget-object v2, v4, LX/0jvE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0jvE;->A04:LX/0m9j;

    iget-object v10, v4, LX/0kGR;->A02:LX/08EL;

    invoke-virtual {v4}, LX/0kGR;->A0f()LX/0o0t;

    move-result-object v8

    iget-object v6, v4, LX/0jvE;->A03:LX/0Mar;

    invoke-virtual {v4, v1}, LX/0kGR;->A0a(Z)LX/0pWx;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4, v3, v2, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0s3c;->A02:LX/0kzi;

    invoke-static {v5, v2, v0, v9}, LX/0kLn;->A00(LX/0pWx;Lcom/instagram/common/session/UserSession;LX/0kzi;LX/0pv0;)V

    iget-object v0, v3, LX/0s3c;->A03:LX/0pS5;

    invoke-static {v5, v2, v3, v0, v9}, LX/0ogI;->A00(LX/0pWx;Lcom/instagram/common/session/UserSession;LX/0aun;LX/0pS5;LX/0m9j;)V

    iget-object v7, v3, LX/0s3c;->A04:LX/0pVL;

    const/high16 v11, -0x40800000    # -1.0f

    invoke-static/range {v5 .. v11}, LX/0ogW;->A00(LX/0pWx;LX/0C6e;LX/0pVL;LX/0o0t;LX/0pv0;LX/08EL;F)V

    iget-object v3, v3, LX/0s3c;->A01:LX/0YFr;

    iget-object v0, v9, LX/0m9j;->A00:LX/06oj;

    invoke-static {v0}, LX/0ohT;->A00(LX/06oj;)LX/0Rqe;

    move-result-object v2

    invoke-static {v0}, LX/03y2;->A00(LX/0vBd;)LX/05sN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v4}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    invoke-static {v3, v2, v0}, LX/0Xxf;->A00(LX/0YFr;LX/0Rqe;F)V

    return-void

    :cond_0
    const-string v0, "viewContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v2, LX/0jv9;

    if-eqz v0, :cond_4

    move-object v3, v2

    check-cast v3, LX/0jv9;

    iget-object v2, v3, LX/0jv9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0kGR;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.pdp.lightbox.LightboxFeedVideoViewBinder.Holder"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0nP4;

    iget-object v11, v3, LX/0jv9;->A04:LX/0m9k;

    iget-object v12, v3, LX/0kGR;->A02:LX/08EL;

    invoke-virtual {v3}, LX/0kGR;->A0f()LX/0o0t;

    move-result-object v10

    iget-object v8, v3, LX/0jv9;->A03:LX/0Mar;

    invoke-virtual {v3, v1}, LX/0kGR;->A0a(Z)LX/0pWx;

    move-result-object v7

    invoke-static {v2, v5, v11}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0nP4;->A00:LX/0kzi;

    invoke-static {v7, v2, v0, v11}, LX/0kLn;->A00(LX/0pWx;Lcom/instagram/common/session/UserSession;LX/0kzi;LX/0pv0;)V

    iget-object v6, v5, LX/0nP4;->A01:LX/0pS5;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0m9k;->A00:LX/06oj;

    invoke-static {v0}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v1

    sget-object v0, LX/0i2E;->A00:LX/0sMs;

    invoke-static {v2, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f13528c

    const/16 v0, 0xe

    new-instance v2, LX/0nAh;

    invoke-direct {v2, v7, v11, v0}, LX/0nAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0nAh;

    invoke-direct {v0, v7, v11, v1}, LX/0nAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6, v4, v3}, LX/0ogC;->A00(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0pS5;Ljava/lang/String;I)V

    iget-object v9, v5, LX/0nP4;->A02:LX/0pVL;

    iget v13, v11, LX/0pv0;->A00:F

    invoke-static/range {v7 .. v13}, LX/0ogW;->A00(LX/0pWx;LX/0C6e;LX/0pVL;LX/0o0t;LX/0pv0;LX/08EL;F)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "viewContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v2, LX/0jv5;

    if-eqz v0, :cond_6

    move-object v4, v2

    check-cast v4, LX/0jv5;

    iget-object v5, v4, LX/0jv5;->A03:LX/0Mar;

    iget-object v2, v4, LX/0jv5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0kGR;->A00:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.pdp.lightbox.LightboxStoryPhotoViewBinder.Holder"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0s3b;

    iget-object v3, v4, LX/0jv5;->A04:LX/0m9j;

    invoke-virtual {v4, v1}, LX/0kGR;->A0a(Z)LX/0pWx;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0s3b;->A03:LX/0kzi;

    invoke-static {v1, v2, v0, v3}, LX/0kLn;->A00(LX/0pWx;Lcom/instagram/common/session/UserSession;LX/0kzi;LX/0pv0;)V

    iget-object v0, v6, LX/0s3b;->A04:LX/0pS5;

    invoke-static {v1, v2, v6, v0, v3}, LX/0ogI;->A00(LX/0pWx;Lcom/instagram/common/session/UserSession;LX/0aun;LX/0pS5;LX/0m9j;)V

    iget-object v2, v6, LX/0s3b;->A02:LX/0YFr;

    iget-object v4, v3, LX/0m9j;->A00:LX/06oj;

    invoke-static {v4}, LX/0ohT;->A00(LX/06oj;)LX/0Rqe;

    move-result-object v1

    invoke-static {v4}, LX/03y2;->A00(LX/0vBd;)LX/05sN;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0, v7}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Xxf;->A00(LX/0YFr;LX/0Rqe;F)V

    const/16 v0, 0x3af

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02j7;

    const/16 v0, 0x3ae

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/027z;

    iget-object v0, v6, LX/0s3b;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, LX/027z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/028z;

    move-result-object v1

    iget-object v0, v6, LX/0s3b;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2, v5, v0, v1}, LX/02j7;->A02(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;)V

    return-void

    :cond_5
    const-string v0, "viewContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object v6, v2

    check-cast v6, LX/0juc;

    iget-object v0, v6, LX/0kGR;->A00:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.pdp.lightbox.LightboxProductVideoViewBinder.Holder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0nXO;

    iget-object v5, v6, LX/0juc;->A04:LX/0m9Z;

    invoke-virtual {v6}, LX/0kGR;->A0f()LX/0o0t;

    move-result-object v4

    iget-object v7, v6, LX/0juc;->A03:LX/0Mar;

    iget-object v2, v6, LX/0juc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1}, LX/0kGR;->A0a(Z)LX/0pWx;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v13, v3, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0nXO;->A02:LX/0kzi;

    invoke-static {v1, v2, v0, v5}, LX/0kLn;->A00(LX/0pWx;Lcom/instagram/common/session/UserSession;LX/0kzi;LX/0pv0;)V

    iget-object v1, v3, LX/0nXO;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v0, v5, LX/0pv0;->A00:F

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v0, v4, LX/0o0t;->A07:LX/0GnA;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0GnA;->A09(LX/0qVc;)V

    :cond_7
    iget-object v0, v3, LX/0nXO;->A00:Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/0pv0;->A00(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, v3, LX/0nXO;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v5, 0x0

    sget-object v10, LX/04wq;->A06:LX/04wq;

    new-instance v4, LX/02qP;

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    invoke-direct/range {v4 .. v15}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_8
    iget-object v0, v3, LX/0nXO;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v12}, LX/04Ho;->A07([Landroid/view/View;Z)V

    return-void

    :cond_9
    const-string v0, "viewContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
