.class public abstract LX/0p0O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/08tr;Lkotlin/jvm/functions/Function0;)Z
    .locals 5

    const/4 v4, 0x1

    if-nez p1, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    invoke-virtual {p1, p0}, LX/08tr;->A06(Landroid/view/View;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    const-string v0, "offsite_story_second_card_first_visible"

    new-instance v2, LX/02rD;

    invoke-direct {v2, v0, v3, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0rSP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0rSP;->A01:LX/08tr;

    iput-object p0, v1, LX/0rSP;->A00:Landroid/view/View;

    iput-object p2, v1, LX/0rSP;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return v4
.end method
