.class public final LX/0lgk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/000X;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0bv5;

.field public final synthetic A04:LX/0CXH;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0bv5;LX/0CXH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p5, p0, LX/0lgk;->A04:LX/0CXH;

    iput-object p1, p0, LX/0lgk;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0lgk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0lgk;->A01:LX/000X;

    iput-object p11, p0, LX/0lgk;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0lgk;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0lgk;->A0B:Z

    iput-object p4, p0, LX/0lgk;->A03:LX/0bv5;

    iput-object p10, p0, LX/0lgk;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0lgk;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0lgk;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0lgk;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0lgk;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v0, LX/0lgk;->A0B:Z

    iget-object v2, v0, LX/0lgk;->A00:Landroid/app/Activity;

    iget-object v3, v0, LX/0lgk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lgk;->A03:LX/0bv5;

    iget-object v9, v0, LX/0lgk;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0lgk;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0lgk;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0lgk;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0lgk;->A04:LX/0CXH;

    iget-object v15, v0, LX/0lgk;->A01:LX/000X;

    iget-object v0, v0, LX/0lgk;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x5

    new-instance v10, LX/0qeq;

    move-object v12, v10

    move-object v14, v2

    move-object/from16 v16, v3

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v2 .. v11}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0bv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, v0, LX/0lgk;->A04:LX/0CXH;

    iget-object v1, v0, LX/0lgk;->A00:Landroid/app/Activity;

    iget-object v3, v0, LX/0lgk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0lgk;->A01:LX/000X;

    iget-object v5, v0, LX/0lgk;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A02(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0CXH;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method
