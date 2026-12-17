.class public final LX/0KSH;
.super LX/01H5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0KSH;->$t:I

    iput-object p2, p0, LX/0KSH;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0KSH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0KSH;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 3

    iget v1, p0, LX/0KSH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    throw p1

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KSH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dm7;

    iget-object v0, v0, LX/0Dm7;->A05:LX/02qy;

    invoke-virtual {v0, p1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KSH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dm7;

    iget-object v0, v0, LX/0Dm7;->A05:LX/02qy;

    invoke-virtual {v0, p1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    return-void

    :cond_3
    iget-object v2, p0, LX/0KSH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v1, p0, LX/0KSH;->A02:Ljava/lang/Object;

    check-cast v1, LX/055J;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0HJ8;->A02(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 14

    iget v1, p0, LX/0KSH;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    check-cast p1, Ljava/io/File;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0KSH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0KDX;->A00:LX/0OKN;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x598f222e

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Cwq;

    invoke-direct {v2, v0}, LX/0Cwq;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x65a84327

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Cwq;->A0A:Ljava/util/List;

    const v0, 0x2e57b916

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Cwq;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Cwq;->A0B:Z

    invoke-static {v2}, LX/0ItW;->A05(LX/0Cwq;)V

    :cond_1
    iget-object v3, p0, LX/0KSH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, p1}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, "ig_story"

    const-string v0, "barcelona://create?mediaFilePaths="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&creation_source="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0JSv;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    check-cast p1, LX/01IB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0KSH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DjG;

    iget-object v1, p0, LX/0KSH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dm7;

    invoke-static {v1, v2}, LX/0DjG;->A0M(LX/0Dm7;LX/0DjG;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v2}, LX/0DjG;->A0J(LX/01IB;LX/0DjG;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v1, LX/0Dm7;->A05:LX/02qy;

    const-string v0, "Banyan initialization session mismatch"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    return-void

    :cond_6
    check-cast p1, LX/01IB;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0KSH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DjG;

    iget-object v4, p0, LX/0KSH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Dm7;

    invoke-static {v4, v5}, LX/0DjG;->A0M(LX/0Dm7;LX/0DjG;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/0DjG;->A0K(LX/01IB;LX/0DjG;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x11

    new-instance v6, LX/0e7l;

    invoke-direct {v6, v4, v5, v0}, LX/0e7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0DjG;->A0b:LX/021X;

    const/4 v3, 0x0

    const/4 v10, 0x1

    new-instance v7, LX/0Dm6;

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v7 .. v13}, LX/0Dm6;-><init>(ZZZZZZ)V

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0DjG;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_a

    iget-object v0, v5, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    if-ne v2, v0, :cond_a

    iget-object v1, v5, LX/0DjG;->A01:LX/01IB;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0DjG;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01IB;->A0C(Ljava/lang/String;)V

    :cond_7
    iput-object v3, v5, LX/0DjG;->A01:LX/01IB;

    const/4 v1, 0x4

    new-instance v0, LX/0KSH;

    invoke-direct {v0, v1, v4, v6, v5}, LX/0KSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01IB;->A01(Lcom/instagram/common/session/UserSession;LX/01H5;)LX/01IC;

    move-result-object v2

    const v1, 0x754787d8

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v8, v3}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v2, LX/0DjG;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/01IB;->A0C(Ljava/lang/String;)V

    iput-object p1, v2, LX/0DjG;->A01:LX/01IB;

    iget-object v0, p0, LX/0KSH;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v1, v4, LX/0Dm7;->A05:LX/02qy;

    const-string v0, "Banyan initialization session unavailable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    return-void

    :cond_b
    invoke-static {p1, v5}, LX/0DjG;->A0J(LX/01IB;LX/0DjG;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v4, LX/0Dm7;->A05:LX/02qy;

    const-string v0, "Banyan initialization session mismatch"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    return-void

    :cond_c
    iget-object v0, p0, LX/0KSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/053J;

    invoke-static {p1, v0, v5}, LX/0DjG;->A0C(LX/01IB;LX/053J;LX/0DjG;)V

    invoke-static {p1, v4, v5}, LX/0DjG;->A0D(LX/01IB;LX/0Dm7;LX/0DjG;)V

    return-void

    :cond_d
    check-cast p1, LX/01IK;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0KSH;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_e
    const/16 v0, 0x6b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0KSH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v1, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1}, LX/01IK;->A01()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v5

    iget-object v3, p0, LX/0KSH;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/urlhandlers/metaaivoice/MetaAiVoiceUrlHandlerActivity;

    sget-object v4, LX/04z9;->A02:LX/04z9;

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0I(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/04z9;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V

    return-void

    :cond_f
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KSH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    iget-object v2, p0, LX/0KSH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v1, p0, LX/0KSH;->A02:Ljava/lang/Object;

    check-cast v1, LX/055J;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0HJ8;->A02(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    return-void

    :cond_10
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0KSH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0eek;

    iput-object p1, v2, LX/0eek;->A04:Ljava/io/File;

    iget-object v1, p0, LX/0KSH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0, v2}, LX/0eek;->A00(Landroid/net/Uri;LX/0eek;)V

    return-void
.end method

.method public final FYG()V
    .locals 1

    iget v0, p0, LX/0KSH;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q6g;

    invoke-virtual {v0}, LX/0Q6g;->A00()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    iget v0, p0, LX/0KSH;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KSH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q6g;

    invoke-virtual {v0}, LX/0Q6g;->A01()V

    :cond_0
    return-void
.end method
