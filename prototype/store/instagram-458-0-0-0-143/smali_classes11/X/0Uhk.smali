.class public final LX/0Uhk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final synthetic A00:LX/0KFv;

.field public final synthetic A01:LX/0QZa;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0KFv;LX/0QZa;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0Uhk;->A04:Z

    iput-object p2, p0, LX/0Uhk;->A01:LX/0QZa;

    iput-object p1, p0, LX/0Uhk;->A00:LX/0KFv;

    iput-object p3, p0, LX/0Uhk;->A03:Ljava/util/List;

    iput-object p4, p0, LX/0Uhk;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v9, p1

    check-cast v9, LX/0qlu;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0Uhk;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Uhk;->A01:LX/0QZa;

    iget-object v0, v0, LX/0QZa;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0Uhk;->A00:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v3, LX/0Uhk;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    instance-of v1, v9, LX/0hfe;

    iget-object v0, v3, LX/0Uhk;->A01:LX/0QZa;

    if-eqz v1, :cond_7

    iget-object v4, v0, LX/0QZa;->A03:LX/07An;

    invoke-static {v4}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    iget-object v9, v3, LX/0Uhk;->A02:Ljava/util/List;

    iget v5, v0, LX/0QZa;->A01:I

    invoke-static {v5}, LX/04Bq;->A03(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    const v1, 0x3c009

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hga;

    iget-object v1, v0, LX/0QZa;->A08:LX/03ZE;

    iget-object v8, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0QZa;->A0B:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, v2, LX/0hga;->A01:J

    invoke-static {v3, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "add_people_successful"

    invoke-virtual {v3, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v1, "impression"

    invoke-virtual {v3, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "add_button"

    invoke-virtual {v3, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "add_people_omnipicker"

    invoke-static {v3, v1, v8, v6}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-static {v9}, LX/0hga;->A05(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    const/16 v1, 0x1d

    if-eq v5, v1, :cond_4

    const/16 v1, 0x2f

    if-ne v5, v1, :cond_1b

    iget-object v5, v0, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v1, v0, LX/0QZa;->A08:LX/03ZE;

    iget-object v3, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0QZa;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "direct_group_add_people_success"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "open_thread_id"

    invoke-interface {v8, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "participant_ids"

    invoke-interface {v8, v0, v7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :try_start_0
    invoke-static {v2}, LX/0c1o;->valueOf(Ljava/lang/String;)LX/0c1o;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const-string v0, "entry_point"

    invoke-interface {v8, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    iget-object v1, v0, LX/0QZa;->A09:LX/0AxH;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v1, 0x3

    if-ne v2, v1, :cond_5

    iget-object v4, v0, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    sget-object v2, LX/0myP;->A03:LX/0myP;

    new-instance v1, LX/0aeh;

    invoke-direct {v1, v2}, LX/0aeh;-><init>(LX/0myP;)V

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v4}, LX/024Q;->A0O(LX/0dAN;)LX/0HHO;

    move-result-object v6

    iget v5, v0, LX/0QZa;->A00:I

    iget-object v1, v0, LX/0QZa;->A08:LX/03ZE;

    iget-object v4, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0QZa;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v6}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v1, "thread_add_collaborators_success"

    invoke-static {v2, v1}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v1, "add_collaborator"

    invoke-static {v2, v1, v4, v5}, LX/0055;->A0f(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    :goto_1
    iget-object v1, v0, LX/0QZa;->A02:Landroid/content/Context;

    const v0, 0x7f132d98

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_6
    iget-object v2, v0, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    const v1, 0x28035

    invoke-static {v2, v3, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Scc;

    iget v10, v0, LX/0QZa;->A00:I

    iget-object v1, v0, LX/0QZa;->A08:LX/03ZE;

    iget-object v3, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0QZa;->A0B:Ljava/lang/String;

    iget-object v2, v2, LX/0Scc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string v5, "thread_add_moderators_success"

    const-string v6, "view"

    const/16 v1, 0x916

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "thread_view"

    invoke-static/range {v2 .. v10}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    goto :goto_1

    :cond_7
    iget-object v10, v3, LX/0Uhk;->A02:Ljava/util/List;

    iget v5, v0, LX/0QZa;->A01:I

    invoke-static {v5}, LX/04Bq;->A03(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v0, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    const v1, 0x3c009

    invoke-static {v3, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hga;

    iget-object v1, v0, LX/0QZa;->A08:LX/03ZE;

    iget-object v11, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0QZa;->A0B:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v3, v3, LX/0hga;->A01:J

    invoke-static {v6, v3, v4}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "add_people_error"

    invoke-virtual {v6, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v1, "impression"

    invoke-virtual {v6, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "add_button"

    invoke-virtual {v6, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "add_people_omnipicker"

    invoke-static {v6, v1, v11, v8}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-static {v10}, LX/0hga;->A05(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_8
    invoke-static {v9}, LX/0eDa;->A00(LX/0qlu;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N1W;

    iget-object v6, v0, LX/0QZa;->A03:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x1d

    if-ne v5, v1, :cond_12

    iget-object v4, v8, LX/0N1W;->A03:Ljava/lang/String;

    iget-object v5, v8, LX/0N1W;->A04:Ljava/lang/String;

    move-object v3, v5

    iget-object v1, v0, LX/0QZa;->A09:LX/0AxH;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x1

    if-eq v6, v1, :cond_f

    const/4 v1, 0x3

    if-ne v6, v1, :cond_b

    iget-object v1, v0, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v13

    iget v11, v0, LX/0QZa;->A00:I

    iget-object v1, v0, LX/0QZa;->A08:LX/03ZE;

    iget-object v10, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0QZa;->A0B:Ljava/lang/String;

    move-object v14, v5

    move-object v12, v4

    invoke-static {v13}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    const-string v6, ""

    if-nez v5, :cond_9

    move-object v14, v6

    :cond_9
    const-string v1, "error_message"

    invoke-virtual {v7, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_a

    move-object v12, v6

    :cond_a
    const-string v1, "error_code"

    invoke-virtual {v7, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v13}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v1, "thread_add_collaborators_error"

    invoke-static {v8, v1}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v1, "add_collaborator"

    invoke-static {v8, v1, v10, v11}, LX/0055;->A0f(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v1, v7}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_b
    :goto_2
    iget-object v6, v0, LX/0QZa;->A02:Landroid/content/Context;

    const-string v0, "575"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const v0, 0x7f1337b7

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_e

    if-eqz v5, :cond_e

    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "ChannelsConstants.BC_COLLABORATOR_CUSTOM_ERROR_CODE"

    :goto_3
    invoke-static {v6, v3, v0, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :cond_e
    const/16 v0, 0x63

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_f
    iget-object v6, v0, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    const v1, 0x28035

    invoke-static {v6, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Scc;

    iget v7, v0, LX/0QZa;->A00:I

    iget-object v1, v0, LX/0QZa;->A08:LX/03ZE;

    iget-object v12, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v13, v0, LX/0QZa;->A0B:Ljava/lang/String;

    move-object v10, v5

    move-object v9, v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const-string v8, ""

    if-nez v5, :cond_10

    move-object v10, v8

    :cond_10
    const-string v1, "error_message"

    invoke-virtual {v6, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_11

    move-object v9, v8

    :cond_11
    const-string v1, "error_code"

    invoke-virtual {v6, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v11, LX/0Scc;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x916

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, "thread_view"

    const-string v14, "thread_add_moderators_error"

    const-string v15, "view"

    move-object/from16 v18, v6

    move/from16 v19, v7

    invoke-static/range {v11 .. v19}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    goto :goto_2

    :cond_12
    iget-object v5, v8, LX/0N1W;->A05:Ljava/lang/String;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_19

    iget-object v11, v8, LX/0N1W;->A06:Ljava/lang/String;

    iget-object v10, v8, LX/0N1W;->A02:Ljava/lang/String;

    iget-object v9, v8, LX/0N1W;->A01:Ljava/lang/String;

    iget-object v4, v8, LX/0N1W;->A00:Ljava/lang/String;

    iget-boolean v3, v0, LX/0QZa;->A0I:Z

    if-eqz v3, :cond_16

    iget-object v2, v0, LX/0QZa;->A02:Landroid/content/Context;

    const v1, 0x7f132dbe

    :goto_4
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v3, :cond_18

    move-object v10, v1

    :cond_13
    :goto_5
    iget-object v1, v0, LX/0QZa;->A02:Landroid/content/Context;

    invoke-static {v1, v10, v11}, LX/0248;->A0R(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0T94;

    move-result-object v3

    invoke-virtual {v3}, LX/0T94;->A07()V

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    const/16 v2, 0x9

    new-instance v1, LX/0Qoc;

    invoke-direct {v1, v9, v0, v2}, LX/0Qoc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_14
    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    const-string v1, "ADULT_MINOR_GROUP_RESTRICTION"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v4, LX/0WyS;->A0X:LX/0WyS;

    iget-object v1, v0, LX/0QZa;->A08:LX/03ZE;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v4, v1, v2, v3}, LX/07YK;->A08(LX/0WyS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_15
    :goto_6
    iget-object v10, v0, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v1, v0, LX/0QZa;->A08:LX/03ZE;

    iget-object v6, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0QZa;->A0A:Ljava/lang/String;

    iget-object v3, v8, LX/0N1W;->A04:Ljava/lang/String;

    iget-object v2, v8, LX/0N1W;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "direct_group_add_member_fail"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "open_thread_id"

    invoke-interface {v8, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "participant_ids"

    invoke-interface {v8, v0, v7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_1a

    goto :goto_7

    :cond_16
    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    iget-object v2, v0, LX/0QZa;->A02:Landroid/content/Context;

    const v1, 0x7f132dbd

    goto/16 :goto_4

    :cond_18
    if-nez v10, :cond_13

    iget-object v2, v0, LX/0QZa;->A02:Landroid/content/Context;

    const v1, 0x7f1337b7

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_5

    :cond_19
    iget-object v3, v0, LX/0QZa;->A02:Landroid/content/Context;

    iget-object v2, v0, LX/0QZa;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v8, LX/0N1W;->A07:Z

    invoke-static {v3, v2, v1}, LX/0gWQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_6

    :goto_7
    :try_start_1
    invoke-static {v4}, LX/0c1o;->valueOf(Ljava/lang/String;)LX/0c1o;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1a
    const-string v0, "entry_point"

    invoke-interface {v8, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "error_type"

    invoke-interface {v8, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_8
    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_1b
    return-void
.end method
