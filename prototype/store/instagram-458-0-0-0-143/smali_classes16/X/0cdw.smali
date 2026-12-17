.class public final LX/0cdw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0cdw;->$t:I

    iput-object p4, p0, LX/0cdw;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0cdw;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0cdw;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0cdw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0cdw;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0cdw;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0cdw;->$t:I

    if-eqz v0, :cond_6

    check-cast p1, LX/0X0B;

    iget-object v6, p0, LX/0cdw;->A04:Ljava/lang/Object;

    check-cast v6, LX/11zu;

    iget-object v5, p0, LX/0cdw;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0cdw;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0cdw;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v7, p0, LX/0cdw;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v3, p0, LX/0cdw;->A05:Ljava/lang/String;

    instance-of v0, p1, LX/0SUp;

    if-eqz v0, :cond_2

    check-cast p1, LX/0SUp;

    iget-object v0, p1, LX/0SUp;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v6, LX/11zu;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "appreciation_refill_balance"

    invoke-static {v0, v2}, LX/0ZJu;->A01(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0SVB;

    if-eqz v0, :cond_4

    iget-object v3, v6, LX/11zu;->A01:LX/0F8D;

    iget-object v2, v6, LX/11zu;->A0A:LX/0avd;

    iget-boolean v0, v2, LX/0avd;->A01:Z

    if-nez v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0avd;->A01:Z

    if-eqz v3, :cond_3

    iget-object v0, v6, LX/11zu;->A0C:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v0, v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0F8D;->A1G(ZLjava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/0avd;->A00()V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0SUy;

    if-eqz v0, :cond_5

    iget-object v8, v6, LX/11zu;->A0D:Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/0SUy;

    iget-object v10, p1, LX/0SUy;->A01:Ljava/lang/String;

    iget-object v9, p1, LX/0SUy;->A00:LX/03pj;

    const/4 v12, 0x0

    const-string v11, "appreciation_refill_balance"

    invoke-static/range {v7 .. v12}, LX/069S;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0SV1;

    if-eqz v0, :cond_b

    new-instance v2, LX/0T94;

    invoke-direct {v2, v7}, LX/0T94;-><init>(Landroid/app/Activity;)V

    check-cast p1, LX/0SV1;

    iget-object v0, p1, LX/0SV1;->A01:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0SV1;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    new-instance v0, LX/0aFH;

    invoke-direct {v0, v1, v4, v5, v6}, LX/0aFH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_0

    :cond_6
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_8

    check-cast p1, LX/03si;

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    sget-object v0, LX/0CnI;->A03:LX/0CnI;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0cdw;->A03:Ljava/lang/Object;

    check-cast v0, LX/06BR;

    iget-object v4, p0, LX/0cdw;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0cdw;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iget-object v2, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "backend_profile_first_post_creation_success"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const-string v0, "entry_point"

    invoke-static {v1, v0, v2}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_1
    iget-object v2, p0, LX/0cdw;->A01:Ljava/lang/Object;

    check-cast v2, LX/04np;

    iget-object v1, p0, LX/0cdw;->A00:Ljava/lang/Object;

    check-cast v1, LX/02fj;

    iget-object v0, p0, LX/0cdw;->A02:Ljava/lang/Object;

    check-cast v0, LX/02qj;

    invoke-static {v3, v2, v0, v1, v4}, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A02(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;LX/04np;LX/02qj;LX/02fj;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0cdw;->A03:Ljava/lang/Object;

    check-cast v2, LX/06BR;

    iget-object v4, p0, LX/0cdw;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0cdw;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A03:Ljava/lang/String;

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-virtual {v2, v4, v1, v0}, LX/06BR;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
