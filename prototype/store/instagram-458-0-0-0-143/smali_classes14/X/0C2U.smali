.class public final LX/0C2U;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0C2U;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0C2U;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    return-object v2

    :pswitch_2
    const/4 v1, 0x3

    sget-object v0, LX/04dk;->A00:LX/04dn;

    new-instance v2, LX/02dX;

    invoke-direct {v2, v0, v1}, LX/02dX;-><init>(LX/04dk;I)V

    return-object v2

    :pswitch_3
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    return-object v2

    :pswitch_4
    new-instance v2, LX/0D0D;

    invoke-direct {v2}, LX/0D0D;-><init>()V

    return-object v2

    :pswitch_5
    const-string v2, "zoomable-listeners"

    return-object v2

    :pswitch_6
    const-string v2, "zoomable-target"

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
