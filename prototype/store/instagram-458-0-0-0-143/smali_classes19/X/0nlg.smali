.class public final LX/0nlg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0Ndw;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

.field public final synthetic A05:LX/04z9;

.field public final synthetic A06:LX/0Msc;

.field public final synthetic A07:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

.field public final synthetic A08:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A09:LX/0PSw;

.field public final synthetic A0A:LX/0sAY;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0nlg;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p9, p0, LX/0nlg;->A09:LX/0PSw;

    iput-object p4, p0, LX/0nlg;->A04:Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iput-object p8, p0, LX/0nlg;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p11, p0, LX/0nlg;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/0nlg;->A03:LX/0C6e;

    iput-object p12, p0, LX/0nlg;->A0D:Ljava/lang/String;

    iput-object p13, p0, LX/0nlg;->A0B:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0nlg;->A0O:Z

    iput-object p2, p0, LX/0nlg;->A02:LX/0Ndw;

    iput-object p6, p0, LX/0nlg;->A06:LX/0Msc;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0nlg;->A0N:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0nlg;->A0M:Z

    iput-object p10, p0, LX/0nlg;->A0A:LX/0sAY;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0nlg;->A0I:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0nlg;->A0L:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0nlg;->A0J:Z

    iput-object p7, p0, LX/0nlg;->A07:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    iput-object p14, p0, LX/0nlg;->A0H:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0nlg;->A0K:Z

    iput-object p5, p0, LX/0nlg;->A05:LX/04z9;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0nlg;->A0G:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0nlg;->A0C:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0nlg;->A0E:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, p0, LX/0nlg;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 42

    move-object/from16 v14, p0

    iget-object v11, v14, LX/0nlg;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v10, v14, LX/0nlg;->A04:Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v0, v14, LX/0nlg;->A0F:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v14, LX/0nlg;->A03:LX/0C6e;

    move-object/from16 v40, v0

    iget-object v0, v14, LX/0nlg;->A0D:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v14, LX/0nlg;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v14, LX/0nlg;->A0O:Z

    move/from16 v22, v0

    iget-object v0, v14, LX/0nlg;->A02:LX/0Ndw;

    move-object/from16 v38, v0

    iget-object v0, v14, LX/0nlg;->A06:LX/0Msc;

    move-object/from16 v21, v0

    iget-boolean v0, v14, LX/0nlg;->A0N:Z

    move/from16 v18, v0

    iget-boolean v0, v14, LX/0nlg;->A0M:Z

    move/from16 v17, v0

    iget-object v0, v14, LX/0nlg;->A0A:LX/0sAY;

    move-object/from16 v19, v0

    iget-object v13, v14, LX/0nlg;->A0I:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v14, LX/0nlg;->A0L:Z

    iget-boolean v9, v14, LX/0nlg;->A0J:Z

    iget-object v8, v14, LX/0nlg;->A07:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    iget-object v7, v14, LX/0nlg;->A0H:Ljava/lang/String;

    iget-boolean v6, v14, LX/0nlg;->A0K:Z

    iget-object v5, v14, LX/0nlg;->A05:LX/04z9;

    iget-object v4, v14, LX/0nlg;->A0G:Ljava/lang/String;

    iget-object v3, v14, LX/0nlg;->A0C:Ljava/lang/String;

    iget-object v2, v14, LX/0nlg;->A0E:Ljava/lang/String;

    iget v1, v14, LX/0nlg;->A00:F

    iget-object v0, v14, LX/0nlg;->A09:LX/0PSw;

    iget-object v15, v10, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/004Q;

    iget-object v14, v14, LX/0nlg;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v14, v15}, LX/0E6d;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/05rF;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v37, 0x1

    const/16 v36, 0x0

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v13

    move/from16 v29, v1

    move/from16 v30, v22

    move/from16 v31, v18

    move/from16 v32, v17

    move/from16 v33, v12

    move/from16 v34, v9

    move/from16 v35, v6

    move-object/from16 v12, v40

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v15, v21

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v21, v41

    move-object/from16 v22, v39

    move-object v10, v11

    move-object/from16 v11, v38

    invoke-static/range {v10 .. v37}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/04z9;LX/0Msc;LX/0Ncn;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0PSw;LX/0sAY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)V

    :cond_0
    return-void
.end method
