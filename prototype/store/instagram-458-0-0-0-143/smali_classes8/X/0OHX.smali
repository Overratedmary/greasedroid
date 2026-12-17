.class public final LX/0OHX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:LX/01mS;

.field public final synthetic A01:LX/05HK;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01mS;LX/05HK;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0OHX;->A01:LX/05HK;

    iput-object p4, p0, LX/0OHX;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0OHX;->A02:LX/06oj;

    iput-object p5, p0, LX/0OHX;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0OHX;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0OHX;->A00:LX/01mS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 12

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OHX;->A01:LX/05HK;

    iget-object v1, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0OHX;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, p1, v0, v4}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v7

    iget-object v5, p0, LX/0OHX;->A02:LX/06oj;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v10

    iget-object v3, p0, LX/0OHX;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0OHX;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0OHX;->A00:LX/01mS;

    new-instance v6, LX/05kf;

    move-object/from16 v9, p4

    invoke-direct/range {v6 .. v11}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    new-instance v0, LX/07YL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/07YL;->A01:LX/06oj;

    iput-object v3, v0, LX/07YL;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/05kf;->A00:LX/07YL;

    iput-object v3, v6, LX/05kf;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_2

    const-string v0, "SPOTLIGHT"

    :goto_0
    iput-object v0, v6, LX/05kf;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/05kf;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/05kf;->A01:Ljava/lang/String;

    return-object v6

    :cond_0
    const-string v0, "BLEND"

    goto :goto_0

    :cond_1
    const-string v0, "BLEND_FROM_RESHARE_REC"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
