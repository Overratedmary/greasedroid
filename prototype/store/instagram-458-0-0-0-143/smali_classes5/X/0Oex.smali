.class public LX/0Oex;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01VQ;

.field public A01:LX/01WB;

.field public A02:LX/01Vq;

.field public A03:LX/0Wte;

.field public A04:LX/01VR;

.field public A05:LX/01VY;

.field public A06:LX/01VZ;

.field public A07:LX/01Vs;

.field public A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

.field public A09:Lcom/instagram/api/schemas/PagingInfo;

.field public A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

.field public A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

.field public A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

.field public A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/util/List;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Ljava/util/List;

.field public final A0d:Lcom/instagram/api/schemas/ClipsNetegoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ClipsNetegoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oex;->A0d:Lcom/instagram/api/schemas/ClipsNetegoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->AyP()LX/01WB;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A01:LX/01WB;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->B0G()Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->B1d()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0Z:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->B56()LX/01Vq;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A02:LX/01Vq;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->B6c()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0F:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BLR()Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BNT()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0a:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BO2()LX/01VQ;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A00:LX/01VQ;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BWX()Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BZ6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0Q:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BZC()LX/01VR;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A04:LX/01VR;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BZK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0R:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bh1()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0G:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->C35()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0N:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->C8O()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0H:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0S:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CIf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0T:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->EPj()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0I:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CJA()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CNF()LX/0Wte;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A03:LX/0Wte;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CNH()LX/01VY;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A05:LX/01VY;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CNQ()LX/01VZ;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A06:LX/01VZ;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CPX()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0b:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CRd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0U:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CXU()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0c:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CfD()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0O:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CfI()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0J:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Cnw()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A09:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Csf()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0K:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Csg()LX/01Vs;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A07:LX/01Vs;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Cut()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0V:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DCL()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DOv()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0L:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DZY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0W:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0X:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DmW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0Y:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DtO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0M:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Dws()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0P:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DzS()Lcom/instagram/api/schemas/WearablesAttributionInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Oex;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    return-void
.end method
