.class public final LX/0gpo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnw;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/business/promote/model/PromoteData;

.field public final synthetic A02:Lcom/instagram/business/promote/model/PromoteState;

.field public final synthetic A03:LX/0E6R;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/PromoteData;Lcom/instagram/business/promote/model/PromoteState;LX/0E6R;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0gpo;->A01:Lcom/instagram/business/promote/model/PromoteData;

    iput-object p3, p0, LX/0gpo;->A02:Lcom/instagram/business/promote/model/PromoteState;

    iput-object p1, p0, LX/0gpo;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0gpo;->A03:LX/0E6R;

    iput-object p6, p0, LX/0gpo;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0gpo;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean p7, p0, LX/0gpo;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDB(Landroid/view/View;Z)V
    .locals 15

    iget-object v6, p0, LX/0gpo;->A01:Lcom/instagram/business/promote/model/PromoteData;

    invoke-static {v6}, LX/0bRm;->A02(Lcom/instagram/business/promote/model/PromoteData;)V

    iget-object v8, p0, LX/0gpo;->A02:Lcom/instagram/business/promote/model/PromoteState;

    iget-object v1, v6, Lcom/instagram/business/promote/model/PromoteData;->A1i:Ljava/util/List;

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    move/from16 v7, p2

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/0AxK;->A05(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/0gpo;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0gpo;->A03:LX/0E6R;

    iget-object v2, p0, LX/0gpo;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0bRm;->A00(Lcom/instagram/business/promote/model/PromoteData;)LX/0XHD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v1, 0x11

    const-string v13, "Required value was null."

    const/4 v3, 0x1

    const/16 v0, 0x9

    if-eq v9, v0, :cond_11

    if-eq v9, v1, :cond_f

    const/4 v0, 0x3

    if-ne v9, v0, :cond_2

    iget-object v1, v6, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    const v0, 0x7f1370f7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f13710e

    invoke-static {v4, v1, v9, v0}, LX/0avs;->A02(Landroid/content/Context;LX/0e9q;Ljava/lang/StringBuilder;I)V

    :cond_0
    iget-object v1, v6, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/boost/model/BoostFlowType;

    if-eqz v1, :cond_1

    sget-object v0, LX/0ZQn;->$redex_init_class:LX/0ZQn;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    :cond_1
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0E6R;->setSecondaryText(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, v6, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0cik;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v6, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v0, "ctd_ad_inspiration_banner"

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    const/4 v0, 0x1

    :goto_2
    if-nez p2, :cond_a

    if-eqz v0, :cond_b

    const-string v0, ""

    invoke-virtual {v5, v0}, LX/0E6R;->setSecondaryText(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {v5, v3}, LX/0E6R;->A02(Z)V

    iget-object v0, p0, LX/0gpo;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6, v5, v0}, LX/0bRm;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/PromoteData;LX/0E6R;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f13713e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x16

    new-instance v0, LX/0boK;

    invoke-direct {v0, v4, v6, v1}, LX/0boK;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/PromoteData;I)V

    invoke-virtual {v5, v3, v2, v0}, LX/0E6R;->setActionLabel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_5

    iget-boolean v1, v8, Lcom/instagram/business/promote/model/PromoteState;->A07:Z

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v5, v0}, LX/0E6R;->A01(Z)V

    :cond_7
    :goto_4
    if-nez p2, :cond_8

    iget-boolean v0, p0, LX/0gpo;->A06:Z

    if-eqz v0, :cond_9

    :cond_8
    const/4 v14, 0x1

    :cond_9
    const v0, 0x7f0b3408

    invoke-static {v5, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v14}, LX/0BXH;->A05(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    if-nez v0, :cond_4

    iget-boolean v0, v8, Lcom/instagram/business/promote/model/PromoteState;->A07:Z

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    iget-object v2, v6, Lcom/instagram/business/promote/model/PromoteData;->A0X:LX/0XEk;

    if-eqz v2, :cond_1

    sget-object v0, LX/0XEk;->A06:LX/0XEk;

    if-eq v2, v0, :cond_1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0XEk;->A04:LX/0XEk;

    const v0, 0x7f1371a1

    if-ne v2, v1, :cond_e

    const v0, 0x7f1371a0

    :cond_e
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_f
    iget-object v12, v6, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_1a

    iget-object v2, v6, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    const v0, 0x7f139a64

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v11, LX/0cik;

    invoke-static {v11}, LX/0AxK;->A00(Ljava/lang/Class;)LX/0AxR;

    move-result-object v0

    invoke-static {v0, v12}, LX/0AxK;->A01(LX/0AxR;Lcom/instagram/common/session/UserSession;)LX/0M2F;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0M2F;->A00:LX/0Hmb;

    if-eqz v1, :cond_10

    invoke-static {v11}, LX/0AxK;->A00(Ljava/lang/Class;)LX/0AxR;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/0Hmb;->A00(LX/0AxR;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0BXH;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f13710e

    invoke-static {v2}, LX/0avs;->A00(LX/0e9q;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    iget-object v9, v6, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x43770a3e    # 247.04001f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Te9;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v6, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    invoke-static {v4, v0, v1, v9}, LX/0cik;->A00(Landroid/content/Context;LX/0e9q;LX/0Te9;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0E6R;->setSecondaryText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_12
    iget-object v1, p0, LX/0gpo;->A05:Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    if-eqz v2, :cond_13

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0gpo;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13710e

    invoke-static {v1, v2, v3, v0}, LX/0avs;->A02(Landroid/content/Context;LX/0e9q;Ljava/lang/StringBuilder;I)V

    :cond_13
    iget-object v5, p0, LX/0gpo;->A03:LX/0E6R;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0E6R;->setSecondaryText(Ljava/lang/String;)V

    iget-boolean v2, p0, LX/0gpo;->A06:Z

    if-eqz v2, :cond_14

    if-eqz p2, :cond_17

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v0}, LX/0E6R;->setSecondaryText(Ljava/lang/String;)V

    iget-object v1, p0, LX/0gpo;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0gpo;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6, v5, v0}, LX/0bRm;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/PromoteData;LX/0E6R;Lcom/instagram/common/session/UserSession;)V

    :cond_14
    if-nez p2, :cond_15

    const/4 v0, 0x0

    if-eqz v2, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-virtual {v5, v0}, LX/0E6R;->A02(Z)V

    invoke-static {v6}, LX/0AxK;->A05(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, p0, LX/0gpo;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13713e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x16

    new-instance v0, LX/0boK;

    invoke-direct {v0, v4, v6, v1}, LX/0boK;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/PromoteData;I)V

    invoke-virtual {v5, v3, v2, v0}, LX/0E6R;->setActionLabel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v7}, LX/0E6R;->A01(Z)V

    goto/16 :goto_4

    :cond_17
    const-string v0, ""

    goto :goto_7

    :cond_18
    return-void

    :cond_19
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
