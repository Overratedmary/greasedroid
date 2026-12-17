.class public final LX/0YDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0dAN;

.field public A02:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

.field public A03:LX/0Udw;

.field public A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 10

    iget-boolean v9, p0, LX/0YDm;->A08:Z

    iget-object v8, p0, LX/0YDm;->A01:LX/0dAN;

    new-instance v7, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    invoke-direct {v7, v8}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;-><init>(LX/0dAN;)V

    iget-object v6, p0, LX/0YDm;->A00:Landroid/app/Application;

    iget-object v5, p0, LX/0YDm;->A03:LX/0Udw;

    iget-object v4, p0, LX/0YDm;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0YDm;->A05:Ljava/lang/Integer;

    iget-object v2, p0, LX/0YDm;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v8, v2}, LX/0Vu1;->A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0XgE;

    move-result-object v0

    invoke-static {v5, v3, v2}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0XNN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XNN;->A00:LX/0dAN;

    iput-object v5, v1, LX/0XNN;->A02:LX/0Udw;

    iput-object v4, v1, LX/0XNN;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0XNN;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0XNN;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v0, v1, LX/0XNN;->A01:LX/0XgE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0YDm;->A02:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-boolean v0, p0, LX/0YDm;->A07:Z

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0GWf;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-boolean v9, v2, LX/0GWf;->A0A:Z

    iput-object v7, v2, LX/0GWf;->A02:Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    iput-object v6, v2, LX/0GWf;->A00:Landroid/app/Application;

    iput-object v1, v2, LX/0GWf;->A01:LX/0XNN;

    iput-object v3, v2, LX/0GWf;->A03:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object v5, v2, LX/0GWf;->A04:LX/0Udw;

    iput-boolean v0, v2, LX/0GWf;->A09:Z

    const-string v1, "WriteWithAIFeedbackBottomSheet"

    new-instance v0, LX/0Wor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Wor;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object v1, v0, LX/0Wor;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0GWf;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0GWf;->A07:LX/1aYm;

    sget-object v0, LX/0a1T;->A00:LX/0a1T;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0GWf;->A06:LX/021X;

    iput-object v0, v2, LX/0GWf;->A08:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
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
