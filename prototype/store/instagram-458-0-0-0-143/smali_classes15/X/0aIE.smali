.class public final LX/0aIE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0q8D;

.field public final A01:LX/021X;

.field public final A02:LX/021X;

.field public final A03:LX/021X;

.field public final A04:LX/021X;

.field public final A05:LX/021X;

.field public final synthetic A06:LX/0F7S;


# direct methods
.method public constructor <init>(LX/0F7S;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 12

    const/4 v2, 0x0

    iput-object p1, p0, LX/0aIE;->A06:LX/0F7S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A0A:Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    iget-object v11, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A05:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A06:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A04:Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A07:Ljava/util/List;

    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A08:Ljava/util/List;

    iget-object v6, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A09:Ljava/util/List;

    iget-object v5, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A02:LX/0XEL;

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    new-instance v1, Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    invoke-direct {v1}, LX/05fB;-><init>()V

    iput-object v11, v1, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A06:Ljava/lang/String;

    iput v3, v1, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A01:I

    iput v0, v1, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A00:I

    iput-object v9, v1, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A04:Ljava/lang/Boolean;

    iput-object v8, v1, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A07:Ljava/util/List;

    iput-object v7, v1, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A08:Ljava/util/List;

    iput-object v6, v1, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A09:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A02:LX/0XEL;

    iput-object v4, v1, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    new-instance v0, LX/0bLm;

    invoke-direct {v0, v1}, LX/0bLm;-><init>(Lcom/instagram/business/promote/model/PromoteAudienceInfo;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, p0, LX/0aIE;->A01:LX/021X;

    const/4 v4, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0apK;

    invoke-direct {v0, v4, v1}, LX/0apK;-><init>(Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, p0, LX/0aIE;->A05:LX/021X;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0aqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0aqr;->A00:I

    iput-object v4, v0, LX/0aqr;->A03:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    iput-object v4, v0, LX/0aqr;->A02:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    iput-object v5, v0, LX/0aqr;->A06:Ljava/util/List;

    iput-object v3, v0, LX/0aqr;->A05:Ljava/util/List;

    iput-object v4, v0, LX/0aqr;->A04:Ljava/lang/Boolean;

    iput v1, v0, LX/0aqr;->A01:I

    iput-boolean v2, v0, LX/0aqr;->A07:Z

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, p0, LX/0aIE;->A04:LX/021X;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v10

    iput-object v10, p0, LX/0aIE;->A02:LX/021X;

    invoke-static/range {p4 .. p4}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v11

    iput-object v11, p0, LX/0aIE;->A03:LX/021X;

    const/16 v0, 0xc

    invoke-static {p0, v4, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    const/16 v1, 0xe

    new-instance v7, LX/09Lu;

    invoke-direct {v7, v0, v6, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v0, 0xd

    invoke-static {p0, v4, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    new-instance v9, LX/09Lu;

    invoke-direct {v9, v0, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v6, LX/0ihw;

    invoke-direct {v6, v2, v4}, LX/0ihw;-><init>(ILX/0NAF;)V

    invoke-static/range {v6 .. v11}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, p0, LX/0aIE;->A00:LX/0q8D;

    return-void

    :cond_0
    const/16 v0, 0x41

    goto/16 :goto_1

    :cond_1
    const/16 v3, 0xd

    goto/16 :goto_0
.end method
