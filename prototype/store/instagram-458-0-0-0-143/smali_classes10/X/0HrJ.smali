.class public final LX/0HrJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0HrJ;->$t:I

    iput-object p2, p0, LX/0HrJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0HrJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget v1, p0, LX/0HrJ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v4, p0, LX/0HrJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Ub;

    if-eqz p2, :cond_3

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v2

    const v0, 0x5265c00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%d:%d"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, v4, LX/07Ub;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "debug_allow_user_certs"

    invoke-interface {v2, v1, p2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    const-string v0, "debug_allow_user_certs_ttl"

    invoke-interface {v2, v0, v3}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->commit()Z

    sget-object v0, LX/07Ub;->A7E:Ljava/util/Set;

    if-eqz p2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v2, p0, LX/0HrJ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0qYf;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.base.activity.OverlayIndicatorHost"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0qYf;

    invoke-interface {v1, v4}, LX/0qYf;->Gfc(LX/07Ub;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0Eg9;->A01:LX/0EgA;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "Restart app for changes to take effect"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v3, ""

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    const-string v0, "on"

    :goto_2
    iget-object v4, p0, LX/0HrJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    invoke-virtual {v4}, LX/01DT;->A0E()LX/055J;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p0, LX/0HrJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-virtual {v2, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2, v3}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    return-void

    :cond_5
    const-string v0, "off"

    goto :goto_2

    :cond_6
    iget-object v2, p0, LX/0HrJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DTw;

    iget-object v0, v2, LX/0DTw;->A04:LX/07dh;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, LX/07dh;->A09(Z)V

    :cond_7
    iget-object v1, v2, LX/0DTw;->A00:LX/0GYj;

    if-nez v1, :cond_8

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz p2, :cond_9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HrJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/0DTw;->A00(Landroid/content/Context;LX/0DTw;)V

    return-void

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3
.end method
