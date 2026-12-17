.class public final LX/0lgi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/03pj;

.field public final synthetic A04:LX/0qVk;

.field public final synthetic A05:LX/0ea1;

.field public final synthetic A06:LX/0FnT;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;LX/0qVk;LX/0ea1;LX/0FnT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p7, p0, LX/0lgi;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0lgi;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0lgi;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0lgi;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0lgi;->A02:Lcom/instagram/common/session/UserSession;

    iput p11, p0, LX/0lgi;->A00:I

    iput-object p6, p0, LX/0lgi;->A06:LX/0FnT;

    iput-object p1, p0, LX/0lgi;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0lgi;->A05:LX/0ea1;

    iput-object p4, p0, LX/0lgi;->A04:LX/0qVk;

    iput-object p3, p0, LX/0lgi;->A03:LX/03pj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0HF5;->A01:LX/0HF5;

    invoke-virtual {v0, v1}, LX/0HF5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0lgi;->A09:Ljava/lang/String;

    iput-object v1, v14, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_0

    invoke-static {}, LX/0BXH;->A0X()LX/0lyB;

    move-result-object v5

    iget-object v8, v0, LX/0lgi;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0lgi;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0lgi;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0lgi;->A02:Lcom/instagram/common/session/UserSession;

    iget v1, v0, LX/0lgi;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v5 .. v11}, LX/0lyB;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tel:"

    invoke-static {v1, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v9, v0, LX/0lgi;->A06:LX/0FnT;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/0FnT;->A01()V

    :cond_1
    iget-object v4, v0, LX/0lgi;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0bGz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v0, LX/0lgi;->A05:LX/0ea1;

    iget-object v11, v0, LX/0lgi;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0lgi;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0lgi;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0lgi;->A02:Lcom/instagram/common/session/UserSession;

    iget v15, v0, LX/0lgi;->A00:I

    iget-object v7, v0, LX/0lgi;->A04:LX/0qVk;

    iget-object v6, v0, LX/0lgi;->A03:LX/03pj;

    new-instance v3, LX/0leo;

    invoke-direct/range {v3 .. v15}, LX/0leo;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;LX/0qVk;LX/0ea1;LX/0FnT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01vk;I)V

    const/16 v2, 0x61

    new-instance v0, LX/0U2F;

    invoke-direct {v0, v8, v9, v2}, LX/0U2F;-><init>(LX/0ea1;LX/0FnT;I)V

    invoke-static {v4, v1, v3, v0}, LX/0khE;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "ctc_confirmation_dialog_shown"

    invoke-static {v8, v0}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0mKx;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
