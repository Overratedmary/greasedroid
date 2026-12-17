.class public final LX/0BS1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/07An;

.field public final synthetic A03:LX/0Gde;

.field public final synthetic A04:LX/0C6e;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0QSm;

.field public final synthetic A07:LX/0QMb;

.field public final synthetic A08:Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;

.field public final synthetic A09:LX/02Rj;

.field public final synthetic A0A:LX/0He3;

.field public final synthetic A0B:LX/0HjA;

.field public final synthetic A0C:Ljava/lang/Boolean;

.field public final synthetic A0D:Ljava/lang/Long;

.field public final synthetic A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/07An;LX/0Gde;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QMb;Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;LX/02Rj;LX/0He3;LX/0HjA;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 1

    iput-object p2, p0, LX/0BS1;->A02:LX/07An;

    iput-object p10, p0, LX/0BS1;->A0A:LX/0He3;

    iput-object p6, p0, LX/0BS1;->A06:LX/0QSm;

    iput-object p7, p0, LX/0BS1;->A07:LX/0QMb;

    iput-object p1, p0, LX/0BS1;->A01:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0BS1;->A05:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p15

    iput v0, p0, LX/0BS1;->A00:I

    iput-object p11, p0, LX/0BS1;->A0B:LX/0HjA;

    iput-object p4, p0, LX/0BS1;->A04:LX/0C6e;

    iput-object p8, p0, LX/0BS1;->A08:Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;

    iput-object p9, p0, LX/0BS1;->A09:LX/02Rj;

    iput-object p14, p0, LX/0BS1;->A0E:Ljava/lang/String;

    iput-object p12, p0, LX/0BS1;->A0C:Ljava/lang/Boolean;

    iput-object p13, p0, LX/0BS1;->A0D:Ljava/lang/Long;

    iput-object p3, p0, LX/0BS1;->A03:LX/0Gde;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0BS1;->A02:LX/07An;

    iget-object v10, v0, LX/0BS1;->A0A:LX/0He3;

    iget-object v6, v0, LX/0BS1;->A06:LX/0QSm;

    iget-object v7, v0, LX/0BS1;->A07:LX/0QMb;

    iget-object v1, v0, LX/0BS1;->A01:Landroid/view/ViewGroup;

    iget-object v5, v0, LX/0BS1;->A05:Lcom/instagram/common/session/UserSession;

    iget v15, v0, LX/0BS1;->A00:I

    iget-object v11, v0, LX/0BS1;->A0B:LX/0HjA;

    iget-object v4, v0, LX/0BS1;->A04:LX/0C6e;

    iget-object v8, v0, LX/0BS1;->A08:Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;

    iget-object v9, v0, LX/0BS1;->A09:LX/02Rj;

    iget-object v14, v0, LX/0BS1;->A0E:Ljava/lang/String;

    iget-object v12, v0, LX/0BS1;->A0C:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0BS1;->A0D:Ljava/lang/Long;

    iget-object v3, v0, LX/0BS1;->A03:LX/0Gde;

    new-instance v0, LX/0Bd3;

    invoke-direct/range {v0 .. v15}, LX/0Bd3;-><init>(Landroid/view/ViewGroup;LX/07An;LX/0Gde;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QMb;Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;LX/02Rj;LX/0He3;LX/0HjA;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;I)V

    return-object v0
.end method
