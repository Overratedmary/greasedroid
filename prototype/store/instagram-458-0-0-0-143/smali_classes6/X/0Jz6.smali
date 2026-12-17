.class public final LX/0Jz6;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Jz6;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Jz6;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Waa;

    invoke-direct {v0, p2}, LX/0Waa;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_0
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0U8d;->A00:LX/0U8d;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0, v3}, LX/0U8d;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/08xo;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/08xo;->A0D:LX/001F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, LX/001F;->A0W(LX/08mP;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast p2, LX/07dm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SV;

    invoke-virtual {v0, p2}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v2

    return-object v2

    :cond_3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/0ObK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ObK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    sget-object v2, LX/029J;->A00:LX/029J;

    return-object v2
.end method
