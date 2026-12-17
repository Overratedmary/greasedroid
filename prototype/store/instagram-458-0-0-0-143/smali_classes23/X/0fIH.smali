.class public final LX/0fIH;
.super LX/07Ce;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v2

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v0

    iget-object v0, v0, LX/0HJj;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v7

    invoke-virtual {v2}, LX/0HK1;->A02()LX/0iQt;

    move-result-object v6

    invoke-virtual {v2}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v5

    iget-object v0, v2, LX/0HK1;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0i0d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0i0d;->A00:Ljava/util/List;

    sget-object v0, LX/0Oc9;->A07:Ljava/util/ArrayList;

    iput-object v0, v3, LX/0i0d;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v0

    iget-object v0, v0, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0hpc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hpc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6, v5, v4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Y7q;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v7, v1, LX/0Y7q;->A00:LX/0dFx;

    iput-object v6, v1, LX/0Y7q;->A03:LX/0iQt;

    iput-object v5, v1, LX/0Y7q;->A01:LX/0HL0;

    iput-object v4, v1, LX/0Y7q;->A02:LX/0HLj;

    iput-object v3, v1, LX/0Y7q;->A06:LX/0i0d;

    iput-object v2, v1, LX/0Y7q;->A05:LX/0hpc;

    sget-object v0, LX/0psM;->A00:LX/0psM;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Y7q;->A08:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Y7q;->A09:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
