.class public final LX/0gqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t2L;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/business/promote/model/PromoteData;

.field public final synthetic A02:Lcom/instagram/business/promote/model/PromoteState;

.field public final synthetic A03:LX/0E6R;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/PromoteData;Lcom/instagram/business/promote/model/PromoteState;LX/0E6R;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/0gqn;->A01:Lcom/instagram/business/promote/model/PromoteData;

    iput-object p5, p0, LX/0gqn;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0gqn;->A03:LX/0E6R;

    iput-object p1, p0, LX/0gqn;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0gqn;->A02:Lcom/instagram/business/promote/model/PromoteState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDC(Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;I)V
    .locals 10

    const/4 v3, 0x0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    iget-object v2, p0, LX/0gqn;->A01:Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type com.crossapp.graphql.instagram_and_threads.enums.GraphQLXDTXIGIGBoostDestination"

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    if-ne v1, v0, :cond_9

    invoke-static {v2}, LX/0bRm;->A00(Lcom/instagram/business/promote/model/PromoteData;)LX/0XHD;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0gqn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v6

    sget-object v5, LX/0XHF;->A0k:LX/0XHF;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_8

    const/16 v0, 0x9

    if-eq v4, v0, :cond_7

    const/16 v0, 0xb

    if-eq v4, v0, :cond_6

    const/16 v0, 0xc

    if-eq v4, v0, :cond_5

    const/16 v0, 0xe

    if-eq v4, v0, :cond_4

    const/16 v0, 0x11

    if-eq v4, v0, :cond_3

    const-string v0, "null"

    :goto_1
    invoke-virtual {v6, v5, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    sget-object v5, LX/0XHD;->A0C:LX/0XHD;

    if-ne v1, v5, :cond_13

    iget-object v1, v2, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0e9q;

    iget-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A27:Z

    const-string v9, "Required value was null."

    if-eqz v0, :cond_c

    iget-object v8, p0, LX/0gqn;->A03:LX/0E6R;

    iget-object v7, p0, LX/0gqn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/0imo;

    invoke-direct {v0, v7, v8}, LX/0imo;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0E6R;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz v6, :cond_a

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "\n"

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0cik;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f13712d

    invoke-static {v7, v6, v4, v0}, LX/0avs;->A02(Landroid/content/Context;LX/0e9q;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v0}, LX/0E6R;->setSecondaryText(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_2
    return-void

    :cond_3
    const-string v0, "destination_whatsapp"

    goto :goto_1

    :cond_4
    const-string v0, "destination_website"

    goto :goto_1

    :cond_5
    const-string v0, "destination_profile"

    goto :goto_1

    :cond_6
    const-string v0, "destination_engagement"

    goto :goto_1

    :cond_7
    const-string v0, "destination_ctx"

    goto :goto_1

    :cond_8
    const/16 v0, 0x2d4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0XHD;

    goto/16 :goto_0

    :cond_a
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v6, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/0gqn;->A03:LX/0E6R;

    iget-object v3, p0, LX/0gqn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    new-instance v0, LX/0imo;

    invoke-direct {v0, v3, v4}, LX/0imo;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0E6R;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    invoke-static {v1}, LX/0cik;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f13712d

    invoke-static {v3, v6, v1, v0}, LX/0avs;->A02(Landroid/content/Context;LX/0e9q;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v0}, LX/0E6R;->setSecondaryText(Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, LX/0gqn;->A02:Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {v0, v5, v2}, Lcom/instagram/business/promote/model/PromoteState;->A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    return-void

    :cond_f
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, p0, LX/0gqn;->A03:LX/0E6R;

    invoke-virtual {v0, v3}, LX/0E6R;->setChecked(Z)V

    iget-object v0, p0, LX/0gqn;->A02:Lcom/instagram/business/promote/model/PromoteState;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Lcom/instagram/business/promote/model/PromoteState;->A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v3, LX/0UVo;

    invoke-direct {v3}, LX/0UVo;-><init>()V

    iget-object v1, p0, LX/0gqn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_12

    invoke-static {v4, v3, v1, v0}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0B()V

    return-void

    :cond_12
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, p0, LX/0gqn;->A02:Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/business/promote/model/PromoteState;->A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    return-void
.end method
