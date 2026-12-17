.class public final LX/0U3B;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0U3B;->$t:I

    iput-boolean p3, p0, LX/0U3B;->A01:Z

    iput-object p2, p0, LX/0U3B;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0U3B;->$t:I

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    iget-object v1, v3, LX/0U3B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F9Y;

    if-eq v2, v0, :cond_a

    iget-object v13, v1, LX/0F9Y;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0F9Y;->A02:LX/0C6e;

    iget-object v4, v1, LX/0F9Y;->A00:LX/02Gj;

    iget-boolean v11, v3, LX/0U3B;->A01:Z

    iget-object v6, v4, LX/02Gj;->A05:Ljava/lang/String;

    if-eqz v6, :cond_9

    const-string v3, "feed"

    :goto_0
    iget-object v2, v4, LX/02Gj;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/02Gj;->A01:LX/0Dfr;

    iget-object v15, v4, LX/02Gj;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v7, LX/091h;->A09:LX/091h;

    :goto_1
    sget-object v10, LX/087E;->A05:LX/087E;

    move-object v9, v15

    invoke-static {v12, v13}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A06(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v11}, LX/0E6d;->A1N(LX/06ua;Z)V

    sget-object v0, LX/087D;->A08:LX/087D;

    invoke-static {v0, v5}, LX/0E6d;->A1H(LX/01AK;LX/01a0;)V

    invoke-virtual {v5, v3}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A19()V

    invoke-static {v2}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0E6d;->A1L(LX/01a0;J)V

    const-string v0, "attribution_placement"

    invoke-virtual {v5, v10, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-nez v15, :cond_0

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_0
    :goto_2
    const-string v0, "attribution_type"

    invoke-virtual {v5, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    const-string v0, "growth_campaign_type"

    invoke-virtual {v5, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5, v12}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_2
    iget-object v2, v4, LX/02Gj;->A02:LX/06oj;

    iget-object v0, v1, LX/0F9Y;->A01:LX/0ull;

    if-eqz v6, :cond_4

    invoke-interface {v0}, LX/0ull;->Bzj()Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v7, LX/0S4w;->A00:LX/0S4w;

    invoke-static {v2}, LX/0eC7;->A00(LX/06oj;)LX/0WZx;

    move-result-object v11

    iget-object v10, v4, LX/02Gj;->A00:Lcom/instagram/api/schemas/AttributionUI;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const-string v14, "feed"

    invoke-virtual/range {v7 .. v15}, LX/0S4w;->A0B(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0WZx;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v0, v4}, LX/0ull;->F5Q(LX/02Gj;)V

    goto :goto_3

    :cond_5
    const-string v9, "feed_attribution_variant_2"

    goto :goto_2

    :cond_6
    const-string v9, "feed_attribution_variant_1"

    goto :goto_2

    :cond_7
    const-string v9, "feed_attribution_variant_0"

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    const-string v3, "feed_media_attribution"

    goto/16 :goto_0

    :cond_a
    iget-object v9, v1, LX/0F9Y;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0F9Y;->A02:LX/0C6e;

    iget-object v2, v1, LX/0F9Y;->A00:LX/02Gj;

    iget-boolean v8, v3, LX/0U3B;->A01:Z

    iget-object v0, v2, LX/02Gj;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    const-string v7, "feed"

    :goto_4
    iget-object v1, v2, LX/02Gj;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/02Gj;->A01:LX/0Dfr;

    iget-object v4, v2, LX/02Gj;->A04:Ljava/lang/String;

    sget-object v3, LX/087E;->A05:LX/087E;

    invoke-static {v5, v9}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A05(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v8}, LX/0E6d;->A1N(LX/06ua;Z)V

    sget-object v0, LX/087D;->A08:LX/087D;

    invoke-static {v0, v2}, LX/0E6d;->A1H(LX/01AK;LX/01a0;)V

    invoke-virtual {v2, v7}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A19()V

    invoke-static {v1}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0E6d;->A1L(LX/01a0;J)V

    const-string v0, "attribution_placement"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-nez v4, :cond_b

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_b
    :goto_5
    const-string v0, "attribution_type"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_3

    :cond_c
    const-string v4, "feed_attribution_variant_2"

    goto :goto_5

    :cond_d
    const-string v4, "feed_attribution_variant_1"

    goto :goto_5

    :cond_e
    const-string v4, "feed_attribution_variant_0"

    goto :goto_5

    :cond_f
    const-string v7, "feed_media_attribution"

    goto :goto_4

    :cond_10
    check-cast v1, LX/03Ho;

    iget-boolean v0, v3, LX/0U3B;->A01:Z

    if-nez v0, :cond_11

    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    check-cast v1, LX/098F;

    iget-object v1, v1, LX/098F;->A00:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/0U3B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8Y;

    iget-object v0, v0, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0D(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v2, v3, LX/0U3B;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y8Y;

    const/4 v3, 0x1

    iget-object v0, v2, LX/0Y8Y;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v2}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_6
.end method
