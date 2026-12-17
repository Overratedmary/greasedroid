.class public final LX/0cp2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ZOu;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0DJt;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ZOu;Lcom/instagram/common/session/UserSession;LX/0DJt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p1, p0, LX/0cp2;->A01:LX/0ZOu;

    iput-object p2, p0, LX/0cp2;->A02:Lcom/instagram/common/session/UserSession;

    iput p14, p0, LX/0cp2;->A00:I

    iput-object p4, p0, LX/0cp2;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0cp2;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0cp2;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0cp2;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0cp2;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0cp2;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/0cp2;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/0cp2;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/0cp2;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0cp2;->A03:LX/0DJt;

    iput-object p13, p0, LX/0cp2;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0cp2;->A02:Lcom/instagram/common/session/UserSession;

    iget v11, v3, LX/0cp2;->A00:I

    iget-object v10, v3, LX/0cp2;->A0A:Ljava/lang/String;

    iget-object v8, v3, LX/0cp2;->A0B:Ljava/lang/String;

    iget-object v14, v3, LX/0cp2;->A08:Ljava/lang/String;

    iget-object v13, v3, LX/0cp2;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0cp2;->A06:Ljava/lang/String;

    iget-object v6, v3, LX/0cp2;->A05:Ljava/lang/String;

    iget-object v12, v3, LX/0cp2;->A0C:Ljava/lang/String;

    iget-object v5, v3, LX/0cp2;->A07:Ljava/lang/String;

    iget-object v4, v3, LX/0cp2;->A09:Ljava/lang/String;

    iget-object v2, v3, LX/0cp2;->A03:LX/0DJt;

    new-instance v1, LX/0Srt;

    invoke-direct {v1}, LX/0Srt;-><init>()V

    invoke-static {v0}, LX/0BTH;->A12(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v15

    const-string v0, "premium_reactions_purchase"

    new-instance v9, Lcom/instagram/appreciation/analytics/LoggingFanData;

    invoke-direct {v9, v12, v14, v13, v0}, Lcom/instagram/appreciation/analytics/LoggingFanData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_appreciation_logging_fan_data"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v0, "arg_premium_reactions_price_in_stars"

    invoke-static {v0, v11}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v17

    const-string v0, "arg_premium_reactions_quotable_id"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v0, "arg_premium_reactions_recipient_id"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v0, "arg_premium_reactions_creator_username"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v0, "arg_premium_reactions_creator_profile_pic_url"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v0, "arg_premium_reactions_session_id"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const-string v0, "arg_premium_reactions_entry_point"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    filled-new-array/range {v15 .. v23}, [LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    iput-object v2, v1, LX/0Srt;->A06:LX/0DJt;

    iget-object v0, v3, LX/0cp2;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Srt;->A09:Lkotlin/jvm/functions/Function0;

    return-object v1
.end method
