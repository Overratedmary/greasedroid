.class public final LX/0Z7K;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ff3;

.field public A03:LX/0ezs;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v9, p0, LX/0Z7K;->A00:Landroid/app/Application;

    iget-object v4, p0, LX/0Z7K;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Z7K;->A03:LX/0ezs;

    iget-object v3, p0, LX/0Z7K;->A02:LX/0ff3;

    invoke-static {v4}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v2, LX/0HCF;

    invoke-direct {v2, v4, v9}, LX/0HCF;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    new-instance v1, LX/0HCH;

    invoke-direct {v1, v4}, LX/0HCH;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x0

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v5, LX/0UNT;

    invoke-direct {v5, v9}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v4, v5, LX/0UNT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0UNT;->A03:LX/0ezs;

    iput-object v3, v5, LX/0UNT;->A02:LX/0ff3;

    iput-object v0, v5, LX/0UNT;->A06:LX/0HF0;

    sget-object v0, LX/0HFQ;->A08:LX/0HFQ;

    iput-object v0, v5, LX/0UNT;->A08:LX/0HFQ;

    const-class v0, LX/0HCx;

    invoke-static {v1, v0}, LX/025i;->A01(LX/0Nm0;Ljava/lang/Class;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0UNT;->A0B:LX/0VUU;

    const-class v0, LX/0HCZ;

    invoke-static {v2, v0}, LX/025i;->A01(LX/0Nm0;Ljava/lang/Class;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0UNT;->A0A:LX/0VUU;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0fVn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0fVn;->A03:Ljava/lang/Integer;

    iput-object v6, v0, LX/0fVn;->A01:LX/0fUp;

    iput-object v2, v0, LX/0fVn;->A05:Ljava/util/List;

    iput-object v3, v0, LX/0fVn;->A04:Ljava/lang/Integer;

    iput-boolean v7, v0, LX/0fVn;->A06:Z

    iput-object v6, v0, LX/0fVn;->A00:LX/0fUp;

    iput-object v1, v0, LX/0fVn;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0UNT;->A0E:LX/021X;

    iput-object v0, v5, LX/0UNT;->A0F:LX/1aYm;

    invoke-static {v3, v6, v7}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0UNT;->A0C:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/0UNT;->A0D:LX/0q8D;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v5, LX/0UNT;->A00:Landroid/graphics/RectF;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0UNT;->A09:Ljava/lang/String;

    iget-object v3, v5, LX/0UNT;->A08:LX/0HFQ;

    iget-object v2, v5, LX/0UNT;->A06:LX/0HF0;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0ekg;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0ekg;-><init>(Lcom/instagram/common/session/UserSession;LX/0HF0;LX/0HFQ;LX/1aA8;)V

    iput-object v0, v5, LX/0UNT;->A07:LX/0ekg;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v5, v6, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v4, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x12641407

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0onA;

    invoke-direct {v0, v5, v6, v1}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v0, v3}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v5, v6, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v4, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v5, v6, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
