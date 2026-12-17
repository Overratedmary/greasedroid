.class public final LX/0UR0;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CrosspostingLinkageMigrationBottomsheetFragment"


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

.field public A03:LX/0bcW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07An;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "crossposting_linkage_migration_bottomsheet_fragment"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UR0;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x4e963b5b    # 1.2602362E9f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0BXH;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0UR0;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x6b43db00

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5428160b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e02f3

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x257cbc89

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x173e3443

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UR0;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const v0, -0x3ba7fd2f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0UR0;->A03:LX/0bcW;

    if-eqz v3, :cond_19

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b06e8

    invoke-static {v1, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v0

    iput-object v0, p0, LX/0UR0;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0UR0;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0BXH;->A0o(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/0UR0;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v2, :cond_3

    iput-boolean v4, v2, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    iget-object v0, v3, LX/0bcW;->A05:LX/0Bmd;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Bmd;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v3}, LX/0bcW;->A0K()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v5, p0, LX/0UR0;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v5, :cond_6

    iget-object v0, v3, LX/0bcW;->A05:LX/0Bmd;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0Bmd;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0bcW;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Zm6;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    instance-of v0, v3, LX/0WGf;

    if-eqz v0, :cond_e

    move-object v6, v3

    check-cast v6, LX/0WGf;

    invoke-static {v6}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v6, LX/0WGf;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a8e

    invoke-static {v1, v2, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    :cond_5
    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, LX/0E3V;

    invoke-direct {v6, v7, v1, v0, v0}, LX/0E3V;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/0bcW;->A0D()Landroid/text/Spanned;

    move-result-object v8

    iget-object v4, v3, LX/0bcW;->A05:LX/0Bmd;

    if-eqz v4, :cond_d

    iget-object v7, v4, LX/0Bmd;->A00:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/0Bmd;->A04:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v1}, LX/0bcG;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-virtual {v6, v8, v0}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    invoke-virtual {v3}, LX/0bcW;->A0E()Landroid/text/Spanned;

    move-result-object v8

    if-eqz v4, :cond_c

    iget-object v7, v4, LX/0Bmd;->A01:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0Bmd;->A05:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v1}, LX/0bcG;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_3
    invoke-virtual {v6, v8, v0}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    invoke-virtual {v3}, LX/0bcW;->A0F()Landroid/text/Spanned;

    move-result-object v8

    if-eqz v4, :cond_b

    iget-object v7, v4, LX/0Bmd;->A02:Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0Bmd;->A06:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v1}, LX/0bcG;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :goto_4
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v6, v8, v1}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    :cond_7
    invoke-virtual {v3}, LX/0bcW;->A0G()Landroid/text/Spanned;

    move-result-object v8

    if-eqz v4, :cond_9

    iget-object v7, v4, LX/0Bmd;->A03:Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0Bmd;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v1}, LX/0bcG;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :goto_5
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v6, v8, v1}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    :cond_8
    iget-object v8, p0, LX/0UR0;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v8, :cond_14

    invoke-virtual {v6}, LX/0E3V;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setMovementMethod(Landroid/text/method/MovementMethod;Landroid/text/method/MovementMethod;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    instance-of v0, v3, LX/0WHO;

    if-eqz v0, :cond_a

    const v1, 0x7f08131a

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, LX/0bcW;->A0C()I

    move-result v1

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, LX/0bcW;->A0B()I

    move-result v0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v3}, LX/0bcW;->A0A()I

    move-result v0

    goto/16 :goto_2

    :cond_e
    instance-of v0, v3, LX/0WGb;

    if-eqz v0, :cond_f

    move-object v6, v3

    check-cast v6, LX/0WGb;

    invoke-static {v6}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v6, LX/0WGb;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a8e

    invoke-static {v1, v2, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    instance-of v0, v3, LX/0WGO;

    if-eqz v0, :cond_10

    move-object v6, v3

    check-cast v6, LX/0WGO;

    invoke-static {v6}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v6, LX/0WGO;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a87

    invoke-static {v1, v2, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    instance-of v0, v3, LX/0WGL;

    if-eqz v0, :cond_11

    move-object v6, v3

    check-cast v6, LX/0WGL;

    invoke-static {v6}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v6, LX/0WGL;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a8a

    invoke-static {v1, v2, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    const-string v0, ""

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v8, v7}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBulletList(Ljava/util/List;)V

    :cond_14
    iget-object v2, p0, LX/0UR0;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v2, :cond_15

    invoke-virtual {v3}, LX/0bcW;->A0H()Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setPrimaryActionButton(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    :cond_15
    iget-object v2, p0, LX/0UR0;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v2, :cond_18

    if-eqz v4, :cond_16

    iget-object v1, v4, LX/0Bmd;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-virtual {v3}, LX/0bcW;->A0J()Ljava/lang/String;

    move-result-object v1

    :cond_17
    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setSecondaryActionTextButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_18
    invoke-virtual {v3}, LX/0bcW;->A0Q()V

    :cond_19
    return-void
.end method
