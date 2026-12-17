.class public final LX/0cAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p1, p0, LX/0cAk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0cAk;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0cAk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0cAk;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0cAk;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/000X;LX/00ju;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/0cAk;->$t:I

    if-eqz p5, :cond_0

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0cAk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0cAk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAk;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0cAk;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p4, p0, LX/0cAk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0cAk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0cAk;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0cAk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0cAk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YJb;

    iget-object v2, v4, LX/0YJb;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0cAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDG;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aDG;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Wi2;->A05:LX/0Wi2;

    :cond_0
    if-eq p1, v0, :cond_3

    sget-object v3, LX/0Wi2;->A02:LX/0Wi2;

    if-ne p1, v3, :cond_1

    iget-object v0, p0, LX/0cAk;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aDG;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0aDG;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, p0, LX/0cAk;->A03:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    iget-object v0, p0, LX/0cAk;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_5

    sget-object v0, LX/0Wi2;->A06:LX/0Wi2;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Wi2;->A05:LX/0Wi2;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/0Wi2;->A03:LX/0Wi2;

    if-ne p1, v0, :cond_3

    :cond_6
    invoke-virtual {v4}, LX/0YJb;->A00()V

    return-void

    :pswitch_0
    :try_start_0
    sget-object v0, LX/0boG;->A03:LX/0boG;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/0cAk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YY8;

    iget-object v3, v0, LX/0YY8;->A00:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yu8;

    iget-object v0, v0, LX/0Yu8;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0cAk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f139772

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0cAk;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f135d33

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0cAk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0xd922e74

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yu8;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0c4Q;

    invoke-direct {v0, v1}, LX/0c4Q;-><init>(Ljava/lang/Integer;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/0boG;->A02:LX/0boG;

    if-ne p1, v0, :cond_8

    iget-object v1, p0, LX/0cAk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1366a8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0cAk;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1366ac

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0cAk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x584dfdd2

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0cAk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YY8;

    iget-object v0, v0, LX/0YY8;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yu8;

    sget-object v0, LX/0c6s;->A00:LX/0c6s;

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0cAk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x75f56fb1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0cAk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YY8;

    iget-object v0, v2, LX/0YY8;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yu8;

    iget-object v1, v0, LX/0Yu8;->A0A:LX/0qEe;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v3}, LX/0qEe;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0cIn;

    if-eqz v0, :cond_3

    check-cast v1, LX/0cIn;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {v1, v0}, LX/0cIn;->A0k(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void

    :pswitch_1
    check-cast p1, LX/0aoK;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0aoK;->A02()LX/0bci;

    move-result-object v0

    iget-object v0, v0, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    :goto_1
    iget-object v0, p1, LX/0aoK;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_18

    if-eqz v1, :cond_18

    goto/16 :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0aoK;

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0aoK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/0aoK;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    const-string v6, ""

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, LX/0aoK;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0aoK;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_1f

    iget-object v0, p1, LX/0aoK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    const-string v6, ""

    goto/16 :goto_8

    :pswitch_4
    check-cast p1, LX/0bci;

    iget-object v3, p0, LX/0cAk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E89;

    iget-object v2, v3, LX/0E89;->A00:Landroid/view/View;

    invoke-static {p1}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x262d2fbc

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0cAk;->A03:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, p0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v1, p0, LX/0cAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/00JD;

    iget-object v0, p0, LX/0cAk;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v0, v1, v2}, LX/0E89;->AtT(Landroid/os/Bundle;LX/00JD;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    invoke-static {p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0cAk;->A03:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, p0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v1, p0, LX/0cAk;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, p1, LX/0bci;->A02:Ljava/lang/Throwable;

    invoke-virtual {v3, v1, v2, v0}, LX/0E89;->AtT(Landroid/os/Bundle;LX/00JD;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0cAk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0cAk;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, LX/0cAk;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_6
    check-cast p1, LX/0aF5;

    iget-object v3, p0, LX/0cAk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UYn;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, p1, LX/0aF5;->A00:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0Wm9;->A03:LX/0Wm9;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-boolean v0, p1, LX/0aF5;->A01:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0Wm9;->A04:LX/0Wm9;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x214

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Wm9;->valueOf(Ljava/lang/String;)LX/0Wm9;

    move-result-object v4

    iget-object v0, v3, LX/0UYn;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2X;

    iget-object v1, v0, LX/0F2X;->A01:LX/02gg;

    iget-object v0, v0, LX/0F2X;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v3, LX/0UYn;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JRp;

    const-string v1, "itas-android"

    const v0, 0x52b11360

    invoke-virtual {v7, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0JRp;->A01:LX/02kA;

    const-string v1, "instagram_ibc_profile_actions"

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v6}, LX/0BTa;->A0x(LX/01AY;LX/0JRp;)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/032X;->A18(LX/01AY;Ljava/lang/String;)V

    const-string v1, "channel_tab_rendered"

    const-string v0, "event"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0JRp;->A02:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12b

    invoke-static {v7, v5, v6, v0}, LX/0BXH;->A18(LX/01AY;LX/08lS;LX/0JRp;I)V

    iget-object v1, v6, LX/0JRp;->A00:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v0, "sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v5, 0x0

    iget-object v0, v3, LX/0UYn;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JRp;

    const-string v1, "itas-android"

    const v0, 0x16340e73

    invoke-static {v7, v1, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v7, v6, LX/0JRp;->A01:LX/02kA;

    const-string v1, "instagram_ibc_profile_actions"

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v6}, LX/0BTa;->A0x(LX/01AY;LX/0JRp;)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/032X;->A18(LX/01AY;Ljava/lang/String;)V

    const-string v1, "link_tab_rendered"

    const-string v0, "event"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0JRp;->A02:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12c

    invoke-static {v7, v5, v6, v0}, LX/0BXH;->A18(LX/01AY;LX/08lS;LX/0JRp;I)V

    iget-object v1, v6, LX/0JRp;->A00:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v0, "sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0C2B;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_10
    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    iget-object v0, v3, LX/0UYn;->A01:LX/0gTz;

    if-nez v0, :cond_12

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0, v2, v1}, LX/0gTz;->A0L(Ljava/util/List;I)V

    :cond_13
    iget-object v7, p0, LX/0cAk;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v6, p0, LX/0cAk;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, p0, LX/0cAk;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    iget-object v0, v3, LX/0UYn;->A01:LX/0gTz;

    const-string v4, "adapter"

    if-nez v0, :cond_14

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/0gTz;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_16

    const v0, -0x117fdc08

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0xad6b4ad

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0UYn;->A01:LX/0gTz;

    if-nez v0, :cond_15

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/0gTz;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wm9;

    iget v0, v0, LX/0Wm9;->A00:I

    invoke-static {v5, v3, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    return-void

    :cond_16
    const v0, -0x4b7289db

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x639f9fab

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_7
    check-cast p1, LX/0Xj7;

    const-string v1, "LOCKED"

    iget-object v0, p1, LX/0Xj7;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    iget-object v3, p0, LX/0cAk;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f133e1e

    if-eqz v1, :cond_17

    const v0, 0x7f133e21

    :cond_17
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    const-string v1, "DELETED"

    iget-object v0, p1, LX/0Xj7;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0AqB;->A00(I)I

    move-result v2

    const v0, 0x7b69e96a

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0cAk;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4d891a39

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0cAk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x779abb4a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :goto_2
    return-void

    :goto_3
    return-void

    :cond_18
    iget-object v0, p0, LX/0cAk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_7

    :goto_4
    :try_start_1
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "token"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "paymentToken"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "tokenExpirationMonth"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "tokenExpirationYear"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "dynamicData"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_19

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1a

    :cond_19
    const-string v0, "dynamicDataValue"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    :cond_1a
    move-object v2, v6

    :cond_1b
    invoke-static {v5}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v4}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v3}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    new-instance v1, LX/0H7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0H7f;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0H7f;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0H7f;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0H7f;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_1c
    sget-object v1, LX/0H83;->A00:LX/0H83;

    goto :goto_6

    :cond_1d
    const-string v0, "card"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "primaryAccountNumber"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    sget-object v1, LX/0H7t;->A00:LX/0H7t;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1e
    iget-object v0, p0, LX/0cAk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_7

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v0, p0, LX/0cAk;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v1, p0, LX/0cAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    iget-object v0, p0, LX/0cAk;->A03:Ljava/lang/Object;

    goto :goto_b

    :goto_8
    :try_start_2
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "vPan"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "csc"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "expMonth"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "expYear"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_1f

    if-eqz v1, :cond_1f

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0Yg8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Yg8;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Yg8;->A02:Ljava/lang/String;

    iput v2, v1, LX/0Yg8;->A00:I

    iput v0, v1, LX/0Yg8;->A01:I

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1f
    iget-object v0, p0, LX/0cAk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_a

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0cAk;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v1, p0, LX/0cAk;->A03:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    iget-object v0, p0, LX/0cAk;->A02:Ljava/lang/Object;

    :goto_b
    check-cast v0, LX/000X;

    invoke-virtual {v1, v0}, LX/00ju;->A03(LX/000X;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method
