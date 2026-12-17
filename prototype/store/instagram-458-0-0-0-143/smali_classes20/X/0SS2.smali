.class public final LX/0SS2;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0SS2;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/07Ie;

    const-string v5, "dismissSuggestion(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V"

    const-string v4, "dismissSuggestion"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/03JS;

    const-string v5, "navigateToSchoolFragment(ZLjava/lang/String;Z)V"

    const-string v4, "navigateToSchoolFragment"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0SS2;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/07Ie;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03JS;

    iget-object v0, v1, LX/03JS;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    if-eqz v3, :cond_1

    invoke-static {v1, v2}, LX/03JS;->A01(LX/03JS;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/03JS;->A04:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A1P(LX/0VUU;)V

    const/16 v0, 0x12

    new-instance v3, LX/0qsn;

    invoke-direct {v3, p2, v1, v0}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/03JS;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;

    invoke-direct {v2, v0}, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x3

    new-instance v1, LX/0pzf;

    invoke-direct {v1, v0, v3, v4}, LX/0pzf;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "profile_bio"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;->A0Q(Ljava/lang/String;LX/1aXn;)V

    goto :goto_0
.end method
