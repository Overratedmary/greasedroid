.class public final LX/0OLP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810afc00073e3eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0T94;

    invoke-direct {v3, p0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f13884f

    if-eq v1, v4, :cond_0

    const v0, 0x7f131a4c

    :cond_0
    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f13439c

    const/16 v1, 0x9

    new-instance v0, LX/0DX2;

    invoke-direct {v0, p3, v1}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f13439d

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_1
    return-void
.end method
