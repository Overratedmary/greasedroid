.class public final LX/0RDF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GYS;

.field public final synthetic A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(LX/0GYS;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p2, p0, LX/0RDF;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object p1, p0, LX/0RDF;->A00:LX/0GYS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0RDF;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-boolean v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1H:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0q(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0RDF;->A00:LX/0GYS;

    iget-boolean v0, v2, LX/0GYS;->A0B:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133ebb

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_3
    iget-boolean v0, v2, LX/0GYS;->A0A:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6s:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A01(Ljava/lang/String;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0LV0;->A00(LX/06oj;)LX/0F0w;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0C(Linstagram/features/creation/fragment/EditMediaInfoFragment;LX/0F0w;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    const-string v1, "_"

    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_2
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_3
    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v3

    :goto_4
    invoke-static {v2, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "show_modal_on_edit"

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-interface {v2, v3, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v4}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f1321da

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0T94;->A0n(Z)V

    const v0, 0x7f1321dc

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f1321db

    sget-object v0, LX/0PS7;->A00:LX/0PS7;

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1321d9

    const/16 v1, 0xf

    new-instance v0, LX/0PT0;

    invoke-direct {v0, v5, v4, v1}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0xb

    invoke-static {v3, v4, v0}, LX/0PU3;->A00(LX/0T94;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_7
    const-string v0, "-1"

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v3

    goto :goto_4

    :cond_8
    const-wide/16 v6, -0x1

    goto/16 :goto_3

    :cond_9
    move-object v1, v2

    goto/16 :goto_2

    :cond_a
    move-object v0, v5

    goto/16 :goto_1

    :cond_b
    move-object v1, v5

    goto/16 :goto_0

    :cond_c
    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1x:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    invoke-virtual {v0}, LX/0j3k;->A02()V

    iget-boolean v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1H:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    return-void
.end method
