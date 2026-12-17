.class public final LX/0KVv;
.super LX/0NOV;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 14

    sget-object v3, LX/0KAW;->A00:LX/0KAW;

    iget-object v4, p0, LX/0KVv;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0KVv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02gl;

    iget-object v0, p0, LX/0KVv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa2

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, 0x48d5bd13

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v13

    iget-object v0, p0, LX/0KVv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02ga;->A07:LX/02ga;

    const v0, -0x7e1b3f55

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/02ga;

    iget-object v8, p0, LX/0KVv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0KVv;->A02:LX/07An;

    iget-object v7, p0, LX/0KVv;->A04:LX/0Mar;

    const/4 v11, 0x0

    const-string v10, "profile_card_message_button"

    invoke-virtual/range {v3 .. v13}, LX/0KAW;->A00(Landroid/app/Activity;LX/02ga;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
