.class public final LX/0BZf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0BZf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BZf;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p2, p0, LX/0BZf;->$t:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/16 v0, 0x9

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BZf;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/0BZf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget v0, p0, LX/0BZf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0BZf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return v3

    :pswitch_0
    iget-object v0, p0, LX/0BZf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v3, p0, LX/0BZf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GTY;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f130d72

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v2

    iget-object v0, v3, LX/0GTY;->A02:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "backupCodesTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, LX/027c;->A01(Landroid/view/View;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Stl;

    invoke-direct {v0, v3, v1}, LX/0Stl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v2}, LX/027c;->A00()LX/027g;

    move-result-object v0

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return v3

    :pswitch_2
    iget-object v0, p0, LX/0BZf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/0PLK;->A00:LX/0Gpm;

    sget-object v0, LX/0PLK;->A01:[LX/0Ngz;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0BZf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQY;

    iget-object v0, v0, LX/0GQY;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "People cell long clicked"

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0BZf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0BZf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6S;

    invoke-virtual {v0}, LX/0N6S;->A00()Z

    move-result v3

    return v3

    :pswitch_6
    iget-object v2, p0, LX/0BZf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G0B;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f136a9c

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v1

    iget-object v0, v2, LX/0G0B;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v0, "confirmationCodeEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/027c;->A01(Landroid/view/View;)V

    const/4 v3, 0x1

    new-instance v0, LX/0Stl;

    invoke-direct {v0, v2, v3}, LX/0Stl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v4}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return v3

    :pswitch_7
    iget-object v0, p0, LX/0BZf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SBg;

    iget-object v1, v0, LX/0SBg;->A02:LX/0PXW;

    iget-object v0, v1, LX/0PXW;->A00:LX/0GYb;

    iget-object v1, v1, LX/0PXW;->A01:LX/02gl;

    iget-object v0, v0, LX/0GYb;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYS;

    invoke-virtual {v0, v1}, LX/0aYS;->A01(LX/02gl;)V

    :goto_1
    const/4 v3, 0x1

    return v3

    :pswitch_8
    iget-object v0, p0, LX/0BZf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
