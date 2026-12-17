.class public final LX/0pml;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0pml;->$t:I

    iput-object p3, p0, LX/0pml;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pml;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pml;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0pml;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0pml;->$t:I

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pml;->A03:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0pml;->A01:Ljava/lang/Object;

    check-cast v6, LX/06Rr;

    iget-object v0, p0, LX/0pml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nfv;

    invoke-interface {v0}, LX/0Muj;->Crd()I

    move-result v5

    invoke-interface {v0}, LX/0Nfv;->getItemCount()I

    move-result v4

    iget-object v7, p0, LX/0pml;->A02:Ljava/lang/Object;

    check-cast v7, LX/06Rt;

    const/4 v3, -0x1

    if-ltz v5, :cond_0

    invoke-static {v5}, LX/0AtB;->A03(I)I

    move-result v1

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A0B(I)LX/0Mzd;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/06Xt;->A07:LX/06Xu;

    invoke-virtual {v0, v2}, LX/06Xu;->A03(LX/0Mzd;)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, LX/06Rr;->A02:I

    if-ne v5, v0, :cond_1

    iget-object v0, v6, LX/06Rr;->A03:LX/0Mzd;

    if-ne v2, v0, :cond_1

    iget-object v0, v6, LX/06Rr;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v6, LX/06Rr;->A01:I

    if-ne v4, v0, :cond_1

    iget v3, v6, LX/06Rr;->A00:I

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/06Rt;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v0

    if-ltz v0, :cond_0

    iput v5, v6, LX/06Rr;->A02:I

    iput-object v2, v6, LX/06Rr;->A03:LX/0Mzd;

    iput-object v1, v6, LX/06Rr;->A04:Ljava/lang/String;

    iput v4, v6, LX/06Rr;->A01:I

    iput v0, v6, LX/06Rr;->A00:I

    move v3, v0

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    goto :goto_0

    :cond_3
    iget-object v12, p0, LX/0pml;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0pml;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/app/Application;

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x32

    const/4 v1, 0x1

    new-instance v0, LX/0HG0;

    invoke-direct {v0, v3, v2, v1}, LX/0HG0;-><init>(Ljava/lang/Long;IZ)V

    new-instance v1, LX/0HGP;

    invoke-direct {v1, v0}, LX/0HGP;-><init>(LX/0HG0;)V

    const/16 v0, 0x8

    const/4 v3, 0x0

    new-instance v10, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v10, v11, v12, v1, v0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HGP;I)V

    new-instance v9, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v9, v12}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v12}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v8

    iget-object v6, p0, LX/0pml;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bjG;

    iget-boolean v5, p0, LX/0pml;->A03:Z

    const v1, 0x772cc5c2

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "AiEdit"

    new-instance v2, LX/0b9G;

    invoke-direct {v2, v7, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v12, v2, LX/0b9G;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0b9G;->A00:Landroid/app/Application;

    iput-object v10, v2, LX/0b9G;->A05:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iput-object v9, v2, LX/0b9G;->A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v8, v2, LX/0b9G;->A04:Lcom/instagram/creation/ml/VisualFeatureStore;

    iput-object v6, v2, LX/0b9G;->A02:LX/0bjG;

    iput-boolean v5, v2, LX/0b9G;->A0T:Z

    iput-object v7, v2, LX/0b9G;->A08:LX/1aA8;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9G;->A0J:LX/021X;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9G;->A0M:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9G;->A0S:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9G;->A0K:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9G;->A0Q:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9G;->A0L:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9G;->A0R:LX/1aYm;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v2, LX/0b9G;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v2, LX/0b9G;->A0I:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v2, LX/0b9G;->A0C:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v3, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v2, LX/0b9G;->A0N:LX/0rla;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v2, LX/0b9G;->A0D:LX/021X;

    new-instance v0, LX/0au2;

    invoke-direct {v0, v3}, LX/0au2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0b9G;->A03:LX/0au2;

    iget-object v10, v0, LX/0au2;->A03:LX/1aYm;

    iget-object v11, v0, LX/0au2;->A01:LX/0q8D;

    iget-object v12, v0, LX/0au2;->A04:LX/1aYm;

    const/16 v0, 0xb

    new-instance v1, LX/0551;

    invoke-direct {v1, v0}, LX/0551;-><init>(I)V

    filled-new-array/range {v8 .. v13}, [LX/0q8D;

    move-result-object v0

    new-instance v6, LX/09QL;

    invoke-direct {v6, v1, v0, v4}, LX/09QL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04cy;->A01:LX/0Ncv;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0knb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0knb;->A02:LX/02bR;

    iput-object v3, v0, LX/0knb;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-boolean v4, v0, LX/0knb;->A03:Z

    iput-boolean v4, v0, LX/0knb;->A04:Z

    iput-object v1, v0, LX/0knb;->A01:LX/02bR;

    invoke-static {v0, v7, v6, v5}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9G;->A0P:LX/1aYm;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0knc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0knc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9G;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9G;->A0O:LX/1aYm;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9G;->A0G:LX/021X;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9G;->A0E:LX/021X;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
