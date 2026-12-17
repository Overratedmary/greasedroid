.class public abstract LX/0A2R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0A8g;

    invoke-direct {v2}, LX/07Fa;-><init>()V

    iput-object p1, v2, LX/0A8g;->A00:Ljava/lang/String;

    iput-object p2, v2, LX/0A8g;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/02rD;

    invoke-direct {v0, p1, v1, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, p0}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    return-void
.end method
