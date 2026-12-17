.class public final LX/0rl7;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.chat.ui.ChatStickerComponentKt$rememberExistingChatSheet$1$1"
    f = "ChatStickerComponent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0I6P;

.field public final synthetic A04:LX/0gSO;

.field public final synthetic A05:LX/0jI2;

.field public final synthetic A06:LX/0oWa;

.field public final synthetic A07:LX/0kR2;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RU1;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0I6P;LX/0gSO;LX/0jI2;LX/0oWa;LX/0kR2;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p6, p0, LX/0rl7;->A05:LX/0jI2;

    iput-object p2, p0, LX/0rl7;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0rl7;->A04:LX/0gSO;

    iput-object p3, p0, LX/0rl7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0rl7;->A06:LX/0oWa;

    iput-object p4, p0, LX/0rl7;->A03:LX/0I6P;

    iput-object p8, p0, LX/0rl7;->A07:LX/0kR2;

    iput-object p9, p0, LX/0rl7;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0rl7;->A00:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v6, p0, LX/0rl7;->A05:LX/0jI2;

    iget-object v2, p0, LX/0rl7;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0rl7;->A04:LX/0gSO;

    iget-object v3, p0, LX/0rl7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0rl7;->A06:LX/0oWa;

    iget-object v4, p0, LX/0rl7;->A03:LX/0I6P;

    iget-object v8, p0, LX/0rl7;->A07:LX/0kR2;

    iget-object v9, p0, LX/0rl7;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0rl7;->A00:LX/0RU1;

    new-instance v0, LX/0rl7;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0rl7;-><init>(LX/0RU1;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0I6P;LX/0gSO;LX/0jI2;LX/0oWa;LX/0kR2;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rl7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0rl7;->A05:LX/0jI2;

    iget-object v0, v2, LX/0jI2;->A03:LX/0gPC;

    sget-object v4, LX/0gPC;->A04:LX/0gPC;

    if-ne v0, v4, :cond_1

    iget-object v8, p0, LX/0rl7;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rl7;->A04:LX/0gSO;

    invoke-virtual {v1, v0}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_0
    iget-object v7, p0, LX/0rl7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0rl7;->A06:LX/0oWa;

    iget-object v5, p0, LX/0rl7;->A03:LX/0I6P;

    iget-boolean v2, v2, LX/0jI2;->A06:Z

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0HwB;

    invoke-direct {v3}, LX/0HwB;-><init>()V

    invoke-static {v7}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x7ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v3, LX/0HwB;->A01:LX/0SjQ;

    iput-object v5, v3, LX/0HwB;->A00:LX/0I6P;

    iget-object v2, p0, LX/0rl7;->A07:LX/0kR2;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v7}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v3, v1, LX/0DJs;->A0X:LX/0saZ;

    iget-object v0, p0, LX/0rl7;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, v2, LX/0kR2;->A00:LX/0DJt;

    iget-object v0, p0, LX/0rl7;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gir;

    check-cast v2, LX/0Y7G;

    iget-object v0, v2, LX/0Y7G;->A06:LX/0lUM;

    iget-object v0, v0, LX/0lUM;->A01:LX/0gPC;

    if-ne v0, v4, :cond_1

    const/16 v1, 0xdc

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v2, v0}, LX/0Y7G;->A02(LX/0Y7G;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
