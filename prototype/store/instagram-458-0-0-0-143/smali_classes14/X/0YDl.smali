.class public final LX/0YDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:LX/0Y89;

.field public A01:LX/0dAN;

.field public A02:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

.field public A03:LX/0CXH;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 10

    iget-object v3, p0, LX/0YDl;->A01:LX/0dAN;

    new-instance v5, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v5, v3}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/0dAN;)V

    invoke-virtual {v5}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A01()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v4

    iget-object v6, p0, LX/0YDl;->A02:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v3, v6}, LX/0Vu1;->A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0XgE;

    move-result-object v0

    iget-object v7, p0, LX/0YDl;->A03:LX/0CXH;

    iget-object v8, p0, LX/0YDl;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0YDl;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0YDl;->A00:LX/0Y89;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0XMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XMk;->A01:LX/0XgE;

    iput-object v7, v1, LX/0XMk;->A02:LX/0CXH;

    iput-object v8, v1, LX/0XMk;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0XMk;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0XMk;->A00:LX/0Y89;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v2 .. v9}, LX/0Wi0;->A00(LX/0Y89;LX/0dAN;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/String;Ljava/lang/String;)LX/0Wi0;

    move-result-object v0

    new-instance v3, LX/0GVE;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v0, v3, LX/0GVE;->A01:LX/0Wi0;

    iput-object v1, v3, LX/0GVE;->A00:LX/0XMk;

    sget-object v2, LX/0TgZ;->A00:LX/0TgZ;

    const/4 v1, 0x0

    new-instance v0, LX/0Woq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Woq;->A00:LX/0UdZ;

    iput-boolean v1, v0, LX/0Woq;->A01:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GVE;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0GVE;->A03:LX/1aYm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
