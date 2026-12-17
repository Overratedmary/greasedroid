.class public LX/06xQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public final A09:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06xQ;->A09:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Bo5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06xQ;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->CUG()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/06xQ;->A01:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Cuf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06xQ;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Cug()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06xQ;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->CvP()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/06xQ;->A02:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->D1m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06xQ;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->DJl()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/06xQ;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->DiY()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/06xQ;->A03:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Dsd()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/06xQ;->A08:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;
    .locals 10

    iget-object v1, p0, LX/06xQ;->A00:Ljava/lang/Boolean;

    iget-object v2, p0, LX/06xQ;->A01:Ljava/lang/Double;

    iget-object v6, p0, LX/06xQ;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/06xQ;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/06xQ;->A02:Ljava/lang/Double;

    iget-object v8, p0, LX/06xQ;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/06xQ;->A04:Ljava/lang/Integer;

    iget-object v4, p0, LX/06xQ;->A03:Ljava/lang/Double;

    iget-object v9, p0, LX/06xQ;->A08:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
