.class public final LX/0KuW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0F;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0Ndw;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

.field public final synthetic A05:LX/04z9;

.field public final synthetic A06:LX/0Msc;

.field public final synthetic A07:LX/0Ncn;

.field public final synthetic A08:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

.field public final synthetic A09:LX/0PSw;

.field public final synthetic A0A:LX/0sAY;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z

.field public final synthetic A0Q:Z

.field public final synthetic A0R:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/04z9;LX/0Msc;LX/0Ncn;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0PSw;LX/0sAY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0KuW;->A04:Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iput-object p1, p0, LX/0KuW;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p12, p0, LX/0KuW;->A0G:Ljava/lang/String;

    iput-object p3, p0, LX/0KuW;->A03:LX/0C6e;

    iput-object p9, p0, LX/0KuW;->A09:LX/0PSw;

    iput-object p13, p0, LX/0KuW;->A0E:Ljava/lang/String;

    iput-object p14, p0, LX/0KuW;->A0C:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0KuW;->A0R:Z

    iput-object p2, p0, LX/0KuW;->A02:LX/0Ndw;

    iput-object p6, p0, LX/0KuW;->A06:LX/0Msc;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0KuW;->A0P:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0KuW;->A0O:Z

    iput-object p10, p0, LX/0KuW;->A0A:LX/0sAY;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0KuW;->A0J:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0KuW;->A0N:Z

    iput-object p7, p0, LX/0KuW;->A07:LX/0Ncn;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0KuW;->A0K:Z

    iput-object p8, p0, LX/0KuW;->A08:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0KuW;->A0I:Ljava/lang/String;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0KuW;->A0M:Z

    iput-object p5, p0, LX/0KuW;->A05:LX/04z9;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0KuW;->A0H:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0KuW;->A0D:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0KuW;->A0L:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0KuW;->A0F:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, p0, LX/0KuW;->A00:F

    iput-object p11, p0, LX/0KuW;->A0B:Ljava/lang/Integer;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0KuW;->A0Q:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMR(Ljava/lang/Boolean;)V
    .locals 44

    move-object/from16 v2, p0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/01I9;->A00:LX/01I9;

    iget-object v0, v2, LX/0KuW;->A04:Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v1, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/01I9;->A04(Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    iget-object v0, v2, LX/0KuW;->A04:Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0KuW;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0KuW;->A0G:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0KuW;->A03:LX/0C6e;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0KuW;->A09:LX/0PSw;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0KuW;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0KuW;->A0C:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v2, LX/0KuW;->A0R:Z

    move/from16 v19, v0

    iget-object v0, v2, LX/0KuW;->A02:LX/0Ndw;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0KuW;->A06:LX/0Msc;

    move-object/from16 v18, v0

    iget-boolean v0, v2, LX/0KuW;->A0P:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/0KuW;->A0O:Z

    move/from16 v16, v0

    iget-object v15, v2, LX/0KuW;->A0A:LX/0sAY;

    iget-object v14, v2, LX/0KuW;->A0J:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v2, LX/0KuW;->A0N:Z

    iget-object v12, v2, LX/0KuW;->A07:LX/0Ncn;

    iget-boolean v11, v2, LX/0KuW;->A0K:Z

    iget-object v10, v2, LX/0KuW;->A08:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    iget-object v9, v2, LX/0KuW;->A0I:Ljava/lang/String;

    iget-boolean v8, v2, LX/0KuW;->A0M:Z

    iget-object v7, v2, LX/0KuW;->A05:LX/04z9;

    iget-object v6, v2, LX/0KuW;->A0H:Ljava/lang/String;

    iget-object v5, v2, LX/0KuW;->A0D:Ljava/lang/String;

    iget-boolean v4, v2, LX/0KuW;->A0L:Z

    iget-object v3, v2, LX/0KuW;->A0F:Ljava/lang/String;

    iget v1, v2, LX/0KuW;->A00:F

    iget-object v0, v2, LX/0KuW;->A0B:Ljava/lang/Integer;

    iget-boolean v2, v2, LX/0KuW;->A0Q:Z

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v14

    move/from16 v31, v1

    move/from16 v32, v19

    move/from16 v33, v17

    move/from16 v34, v16

    move/from16 v35, v13

    move/from16 v36, v11

    move/from16 v37, v8

    move/from16 v38, v4

    move/from16 v39, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v18

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v12, v42

    move-object/from16 v13, v40

    move-object/from16 v14, v41

    move-object/from16 v15, v43

    invoke-static/range {v12 .. v39}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/04z9;LX/0Msc;LX/0Ncn;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0PSw;LX/0sAY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)V

    return-void
.end method
