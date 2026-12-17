.class public final LX/0brP;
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

    iput p3, p0, LX/0brP;->$t:I

    iput-object p2, p0, LX/0brP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0brP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 12

    iget v0, p0, LX/0brP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01To;

    iget-object v2, v3, LX/01To;->A0g:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/4 v0, 0x7

    invoke-static {v3, v2, v1, v0, p2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, p0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WNO;

    iget-object v3, v0, LX/0WNO;->A00:LX/0KbI;

    const/4 v2, 0x0

    if-nez v3, :cond_e

    const-string v0, "suggestedReplyLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v0, v0, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UtZ;

    iget-object v0, v0, LX/0UtZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F38;

    sget-object v5, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A04:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v0, v0, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UtZ;

    iget-object v0, v0, LX/0UtZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F38;

    sget-object v5, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A05:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    :goto_0
    iget-object v3, v6, LX/0F38;->A0B:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYK;

    sget-object v2, LX/0bIz;->A00:LX/0bIz;

    iget-object v1, v0, LX/0aYK;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0aYK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v5, v0, v1}, LX/0bIz;->A03(Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eq v0, p2, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYK;

    iget-object v0, v0, LX/0aYK;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;

    iget-object v3, v1, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A00:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    if-ne v3, v5, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;->A05:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    :goto_2
    iget-boolean v2, v1, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A02:Z

    new-instance v1, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;

    invoke-direct {v1, v3, v0, v2}, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;-><init>(Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;->A06:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    goto :goto_2

    :cond_1
    iget-object v0, v1, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A01:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    goto :goto_2

    :cond_2
    iget-object v2, v6, LX/0F38;->A0A:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aYK;

    iget-object v6, v0, LX/0aYK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0aYK;->A00:Lcom/instagram/business/boost/model/BoostFlowType;

    iget-object v11, v0, LX/0aYK;->A06:Ljava/util/Map;

    iget-object v8, v0, LX/0aYK;->A05:Ljava/util/List;

    iget-object v9, v0, LX/0aYK;->A04:Ljava/util/List;

    iget-object v10, v0, LX/0aYK;->A03:Ljava/util/List;

    invoke-static/range {v5 .. v11}, LX/0aYK;->A00(Lcom/instagram/business/boost/model/BoostFlowType;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/0aYK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    iget-object v0, v2, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A05:LX/0arJ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0arJ;->A03(Z)Z

    move-result v1

    if-eq v1, p2, :cond_f

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A00(Landroid/view/View;Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D3C;

    iget-object v1, v0, LX/0D3C;->A01:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aM0;

    invoke-virtual {v0, v1, p2}, LX/0aM0;->A00(Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UQZ;

    if-eqz p2, :cond_9

    iget-object v0, p0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YXl;

    iget-object v6, v0, LX/0YXl;->A01:Ljava/lang/String;

    iput-object v6, v4, LX/0UQZ;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0UQZ;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v0, v4, LX/0UQZ;->A02:Ljava/util/List;

    if-nez v0, :cond_5

    const-string v0, "personalizationOptions"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YXl;

    iget-object v0, v0, LX/0YXl;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    move v3, v1

    goto :goto_3

    :cond_6
    iget-object v2, v4, LX/0UQZ;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    iget-object v0, v4, LX/0UQZ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "addButton"

    const v0, -0x2307ef1e

    invoke-static {v2, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v2, v4, LX/0UQZ;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v1, 0x3e99999a    # 0.3f

    if-eqz v3, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_8
    const v0, -0xa2afe0

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_9
    iget-object v1, v4, LX/0UQZ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YXl;

    iget-object v0, v0, LX/0YXl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UTN;

    invoke-static {v0}, LX/0BTH;->A0T(LX/0UTN;)LX/0F6G;

    move-result-object v2

    iget-object v0, p0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0F6G;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPO;

    if-eqz v0, :cond_a

    iput-boolean p2, v0, LX/0YPO;->A01:Z

    :cond_a
    invoke-static {v2}, LX/0F6G;->A00(LX/0F6G;)V

    return-void

    :pswitch_6
    iget-object v4, p0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WNO;

    iget-object v0, v4, LX/0WNO;->A01:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d3000024aa6L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01To;

    if-eqz v1, :cond_b

    iget-object v2, v3, LX/01To;->A0f:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/4 v0, 0x5

    :goto_4
    invoke-static {v3, v2, v1, v0, p2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v3, v4, LX/0WNO;->A00:LX/0KbI;

    const/4 v2, 0x0

    if-nez v3, :cond_c

    const-string v0, "suggestedReplyLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v3, LX/01To;->A0e:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/4 v0, 0x4

    goto :goto_4

    :cond_c
    sget-object v1, LX/0056;->A06:LX/0056;

    goto :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0brP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01To;

    iget-object v2, v3, LX/01To;->A0d:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0, p2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, p0, LX/0brP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WNO;

    iget-object v3, v0, LX/0WNO;->A00:LX/0KbI;

    const/4 v2, 0x0

    if-nez v3, :cond_d

    const-string v0, "suggestedReplyLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v1, LX/0056;->A04:LX/0056;

    goto :goto_5

    :cond_e
    sget-object v1, LX/0056;->A05:LX/0056;

    :goto_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, p2}, LX/0KbI;->A01(LX/0MpA;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
