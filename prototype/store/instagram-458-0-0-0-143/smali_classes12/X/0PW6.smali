.class public final LX/0PW6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0PW6;->$t:I

    iput-object p2, p0, LX/0PW6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PW6;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0PW6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0PW6;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, 0x1ea8a668

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0PW6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v3

    iget-object v1, p0, LX/0PW6;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, LX/07T8;->A0C:LX/07T8;

    :goto_0
    const-string v1, "LINKED_MEDIA_GALLERY_SELECTION_SHEET_EXIT"

    invoke-virtual {v3, v2, v1}, LX/001M;->A1J(LX/07T8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PW6;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, 0x6bd0cb45

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    sget-object v2, LX/07T8;->A0S:LX/07T8;

    goto :goto_0

    :cond_1
    const v0, 0x185a44eb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0PW6;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0xc018

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Wu;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v8, "edit_media_info"

    iget-object v7, p0, LX/0PW6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Shy;

    iget-object v9, p0, LX/0PW6;->A02:Ljava/lang/String;

    iget-object v6, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/01Be;

    sget-object v3, LX/0JiH;->A02:LX/0JiH;

    sget-object v5, LX/0SWs;->A04:LX/0SWs;

    sget-object v4, LX/0J9L;->A04:LX/0J9L;

    const/4 v10, 0x0

    invoke-virtual/range {v1 .. v10}, LX/08Wu;->A02(Landroid/content/Context;LX/0JiH;LX/0J9L;LX/0SWs;LX/01Be;LX/0Shy;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x5c3d5ea

    goto :goto_1

    :cond_2
    const v0, -0x38ea92c6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0PW6;->A02:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0PW6;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    iget-object v1, p0, LX/0PW6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G42;

    iget-object v1, v1, LX/0G42;->A00:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_3

    const-string v0, "textView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0PW6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G42;

    iget-object v4, v1, LX/0G42;->A03:LX/0VUU;

    invoke-static {v4}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v3

    iget-object v2, p0, LX/0PW6;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Q9l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q9l;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, LX/04np;->A07(LX/0PSs;)Z

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/032X;->A1S(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x5e8992f3

    goto/16 :goto_1

    :cond_5
    const v0, 0x73283c00

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0PW6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ji4;

    iget-object v4, p0, LX/0PW6;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0PW6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GMC;

    iget-object v1, v3, LX/0GMC;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v4}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v2, v4}, LX/0Ji4;->A03(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)LX/0Ij0;

    move-result-object v4

    const-string v6, "user"

    const-string v7, "creation_education"

    const-string v8, "tap_try_it"

    invoke-static/range {v4 .. v9}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GMC;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-static {v3}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v1, -0x2d5bf2da

    goto/16 :goto_1

    :cond_7
    const v0, -0x1cb9e11d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0PW6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ji4;

    iget-object v4, p0, LX/0PW6;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0PW6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GMC;

    iget-object v1, v3, LX/0GMC;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v4}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v2, v4}, LX/0Ji4;->A03(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)LX/0Ij0;

    move-result-object v4

    const-string v6, "user"

    const-string v7, "creation_education"

    const-string v8, "tap_close"

    invoke-static/range {v4 .. v9}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v1, -0x340f87b6    # -3.1518868E7f

    goto/16 :goto_1

    :cond_8
    const v0, -0x74427a7a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0PW6;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LX/0PW6;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_9

    iget-object v1, p0, LX/0PW6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lZL;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0lZL;->A01:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :cond_9
    const v1, -0x6afd807b

    goto/16 :goto_1
.end method
