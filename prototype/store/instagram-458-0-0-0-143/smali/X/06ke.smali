.class public LX/06ke;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public final A0C:Lcom/instagram/api/schemas/FanClubInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FanClubInfoDict;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06ke;->A0C:Lcom/instagram/api/schemas/FanClubInfoDict;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->B8E()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LX/06ke;->A01:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BSz()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/06ke;->A07:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, LX/06ke;->A09:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtV()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LX/06ke;->A0A:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtZ()Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LX/06ke;->A00:Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->C54()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, LX/06ke;->A02:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->C5H()Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LX/06ke;->A03:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->EOo()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LX/06ke;->A04:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->EOq()Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, LX/06ke;->A05:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->CLK()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, LX/06ke;->A0B:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->DNJ()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LX/06ke;->A06:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->DZM()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, LX/06ke;->A08:Ljava/lang/Integer;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/FanClubInfoDictImpl;
    .locals 13

    .line 0
    iget-object v2, p0, LX/06ke;->A01:Ljava/lang/Boolean;

    .line 1
    .line 2
    iget-object v8, p0, LX/06ke;->A07:Ljava/lang/Integer;

    .line 3
    .line 4
    iget-object v10, p0, LX/06ke;->A09:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v11, p0, LX/06ke;->A0A:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, LX/06ke;->A00:Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 9
    .line 10
    iget-object v3, p0, LX/06ke;->A02:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v4, p0, LX/06ke;->A03:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v5, p0, LX/06ke;->A04:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v6, p0, LX/06ke;->A05:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v12, p0, LX/06ke;->A0B:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, LX/06ke;->A06:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v9, p0, LX/06ke;->A08:Ljava/lang/Integer;

    .line 23
    .line 24
    new-instance v0, Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v12}, Lcom/instagram/api/schemas/FanClubInfoDictImpl;-><init>(Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
