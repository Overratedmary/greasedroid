.class public final LX/0W7W;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0W7W;->$t:I

    iput-object p1, p0, LX/0W7W;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0W7W;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v3, p0

    iget v0, v3, LX/0W7W;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0W7W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jsv;

    iget-object v1, v3, LX/0W7W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qCx;

    iget-object v2, v1, LX/0qCx;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_8

    const/4 v2, 0x4

    if-eq v3, v2, :cond_11

    const/4 v2, 0x5

    if-eq v3, v2, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-boolean v2, v0, LX/0jsv;->A0I:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0jsv;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fMn;

    iget v7, v0, LX/0jsv;->A00:I

    iget-object v2, v0, LX/0jsv;->A07:LX/03ZE;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0jsv;->A0A:Ljava/lang/String;

    iget-boolean v8, v0, LX/0jsv;->A0H:Z

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/0fMn;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    const/4 v8, 0x1

    new-instance v19, LX/0lwl;

    move-object/from16 v2, v19

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v2 .. v8}, LX/0lwl;-><init>(ZZZZZZ)V

    goto/16 :goto_1

    :cond_2
    iget-boolean v2, v0, LX/0jsv;->A0I:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0jsv;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fMn;

    iget v7, v0, LX/0jsv;->A00:I

    iget-object v2, v0, LX/0jsv;->A07:LX/03ZE;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0jsv;->A0A:Ljava/lang/String;

    iget-boolean v8, v0, LX/0jsv;->A0H:Z

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/0fMn;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_3
    iget-object v2, v0, LX/0jsv;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    const/16 v2, 0x130c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-interface {v4, v3, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    new-instance v19, LX/0lwl;

    move-object/from16 v3, v19

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v2

    move v8, v1

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/0lwl;-><init>(ZZZZZZ)V

    goto/16 :goto_1

    :cond_4
    iget-boolean v2, v0, LX/0jsv;->A0I:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/0jsv;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fMn;

    iget v7, v0, LX/0jsv;->A00:I

    iget-object v2, v0, LX/0jsv;->A07:LX/03ZE;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0jsv;->A0A:Ljava/lang/String;

    iget-boolean v8, v0, LX/0jsv;->A0H:Z

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/0fMn;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_5
    iget-object v2, v0, LX/0jsv;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fFM;

    iget-object v5, v0, LX/0jsv;->A07:LX/03ZE;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0fFM;->A00:LX/02kA;

    const-string v2, "link_click_send_tab"

    invoke-virtual {v3, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v5, LX/03ZE;->A00:Ljava/lang/String;

    const-string v2, "thread_id"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_6
    const/4 v4, 0x1

    new-instance v19, LX/0lwl;

    move-object/from16 v2, v19

    move v3, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v2 .. v8}, LX/0lwl;-><init>(ZZZZZZ)V

    goto :goto_1

    :cond_7
    sget-object v3, LX/0n3w;->A05:LX/0n3w;

    sget-object v2, LX/0myP;->A0I:LX/0myP;

    invoke-static {v3, v2, v0}, LX/0jsv;->A00(LX/0n3w;LX/0myP;LX/0jsv;)V

    const/4 v3, 0x1

    new-instance v19, LX/0lwl;

    move-object/from16 v2, v19

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v2 .. v8}, LX/0lwl;-><init>(ZZZZZZ)V

    goto :goto_1

    :cond_8
    iget v3, v0, LX/0jsv;->A01:I

    const/16 v2, 0x1d

    if-eq v3, v2, :cond_b

    const/16 v2, 0x20

    if-eq v3, v2, :cond_a

    const/16 v2, 0x3e

    if-eq v3, v2, :cond_a

    :goto_0
    const/4 v7, 0x1

    new-instance v19, LX/0lwl;

    move-object/from16 v2, v19

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v8, v1

    invoke-direct/range {v2 .. v8}, LX/0lwl;-><init>(ZZZZZZ)V

    :goto_1
    iget-object v14, v0, LX/0jsv;->A0E:LX/021X;

    :cond_9
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0lxG;

    iget-object v1, v0, LX/0lxG;->A05:LX/03ZE;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0lxG;->A0D:Ljava/lang/String;

    move-object/from16 v25, v1

    iget v1, v0, LX/0lxG;->A02:I

    move/from16 v24, v1

    iget-object v1, v0, LX/0lxG;->A0C:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0lxG;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v1

    iget v1, v0, LX/0lxG;->A00:I

    move/from16 v20, v1

    iget v1, v0, LX/0lxG;->A01:I

    move/from16 v18, v1

    iget-object v1, v0, LX/0lxG;->A0F:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0lxG;->A0E:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0lxG;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v15, v0, LX/0lxG;->A0I:Z

    iget-boolean v12, v0, LX/0lxG;->A0L:Z

    iget-object v11, v0, LX/0lxG;->A0B:Ljava/lang/String;

    iget-boolean v10, v0, LX/0lxG;->A0H:Z

    iget-object v9, v0, LX/0lxG;->A07:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0lxG;->A0O:Z

    iget-boolean v7, v0, LX/0lxG;->A0M:Z

    iget-boolean v6, v0, LX/0lxG;->A0N:Z

    iget-object v5, v0, LX/0lxG;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0lxG;->A03:LX/0Q8d;

    iget-object v3, v0, LX/0lxG;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0lxG;->A0G:LX/02bQ;

    iget-boolean v1, v0, LX/0lxG;->A0P:Z

    new-instance v0, LX/0lxG;

    move-object/from16 v28, v17

    move-object/from16 v29, v2

    move/from16 v30, v24

    move/from16 v31, v20

    move/from16 v32, v18

    move/from16 v33, v15

    move/from16 v34, v12

    move/from16 v35, v10

    move/from16 v36, v8

    move/from16 v37, v7

    move/from16 v38, v6

    move/from16 v39, v1

    move-object/from16 v17, v21

    move-object/from16 v18, v26

    move-object/from16 v20, v9

    move-object/from16 v21, v25

    move-object/from16 v24, v16

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v39}, LX/0lxG;-><init>(LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;LX/0lwl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIIZZZZZZZ)V

    invoke-interface {v14, v13, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_4

    :cond_a
    const v3, 0x3c009

    iget-object v2, v0, LX/0jsv;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hga;

    iget-object v2, v0, LX/0jsv;->A07:LX/03ZE;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0jsv;->A0A:Ljava/lang/String;

    iget-boolean v3, v0, LX/0jsv;->A0H:Z

    const-string v2, "thread_details_link"

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0hga;->A0M(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v0, LX/0jsv;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0fHM;->A00(Lcom/instagram/common/session/UserSession;)LX/0fHM;

    move-result-object v3

    iget v6, v0, LX/0jsv;->A00:I

    iget-object v2, v0, LX/0jsv;->A07:LX/03ZE;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0jsv;->A0A:Ljava/lang/String;

    iget-boolean v8, v0, LX/0jsv;->A0H:Z

    const-string v7, "thread_details_link"

    invoke-virtual/range {v3 .. v8}, LX/0fHM;->A01(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_0
    iget-object v1, v3, LX/0W7W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HSU;

    iget-object v0, v3, LX/0W7W;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, v1, LX/0HSU;->A04:LX/0Q9c;

    iget-object v1, v0, LX/0Q9c;->A00:LX/02kA;

    const-string v0, "ig_fandom_auto_share_to_story_dialog_disable_cancel_clicked"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_4

    :pswitch_1
    iget-object v7, v3, LX/0W7W;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HSU;

    iget-object v0, v3, LX/0W7W;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v6, 0x1

    const/4 v2, 0x0

    iget-object v0, v7, LX/0HSU;->A04:LX/0Q9c;

    iget-object v1, v0, LX/0Q9c;->A00:LX/02kA;

    if-eq v3, v2, :cond_e

    const-string v0, "ig_fandom_auto_share_to_story_dialog_disable_all_clicked"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, v7, LX/0HSU;->A08:LX/0HYS;

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v0, v6}, LX/0HYS;->A0W(Z)V

    iget-object v5, v7, LX/0HSU;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x40

    if-ne v5, v2, :cond_c

    const/16 v0, 0x3f

    :cond_c
    new-instance v1, LX/0UYU;

    invoke-direct {v1, v7, v0}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0HSU;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-ne v5, v2, :cond_d

    const/4 v3, 0x1

    :cond_d
    const/4 v0, 0x5

    new-instance v2, LX/0SVY;

    invoke-direct {v2, v1, v0}, LX/0SVY;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Qyb;

    invoke-direct {v0, v1, v7, v6}, LX/0Qyb;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2, v4, v6, v3}, LX/0L4P;->A00(LX/0llf;LX/0Mqq;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_4

    :cond_e
    const-string v0, "ig_fandom_auto_share_to_story_dialog_always_enable_clicked"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, v7, LX/0HSU;->A08:LX/0HYS;

    goto :goto_2

    :pswitch_2
    iget-object v5, v3, LX/0W7W;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSU;

    iget-object v0, v3, LX/0W7W;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v0, v5, LX/0HSU;->A04:LX/0Q9c;

    iget-object v1, v0, LX/0Q9c;->A00:LX/02kA;

    if-eq v4, v2, :cond_f

    const-string v0, "ig_fandom_auto_share_to_story_dialog_disable_once_clicked"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, v5, LX/0HSU;->A08:LX/0HYS;

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v0, v3}, LX/0HYS;->A0W(Z)V

    goto/16 :goto_4

    :cond_f
    const-string v0, "ig_fandom_auto_share_to_story_dialog_enable_clicked"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, v5, LX/0HSU;->A08:LX/0HYS;

    goto :goto_3

    :pswitch_3
    iget-object v1, v3, LX/0W7W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A3X:LX/0nB8;

    invoke-static {v0, v1}, LX/0zio;->A02(LX/0nB8;LX/0d68;)V

    iget-object v5, v3, LX/0W7W;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dUF;

    iget-object v1, v0, LX/0dUF;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0dUF;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0dUF;->A07(LX/0dUF;Ljava/lang/Integer;)LX/0dUF;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v1, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A09:LX/1aYl;

    invoke-static {v5}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A04(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    goto/16 :goto_4

    :cond_11
    sget-object v3, LX/0n3w;->A05:LX/0n3w;

    sget-object v2, LX/0myP;->A0I:LX/0myP;

    invoke-static {v3, v2, v0}, LX/0jsv;->A00(LX/0n3w;LX/0myP;LX/0jsv;)V

    iget-object v2, v0, LX/0jsv;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fFM;

    iget-object v5, v0, LX/0jsv;->A07:LX/03ZE;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0fFM;->A00:LX/02kA;

    const-string v2, "link_click_share_tab"

    invoke-virtual {v3, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v3, v5, LX/03ZE;->A00:Ljava/lang/String;

    const-string v2, "thread_id"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_12
    iget-object v13, v0, LX/0jsv;->A0E:LX/021X;

    :cond_13
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0lxG;

    const/4 v5, 0x1

    new-instance v18, LX/0lwl;

    move-object/from16 v2, v18

    move v3, v1

    move v4, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v2 .. v8}, LX/0lwl;-><init>(ZZZZZZ)V

    iget-object v2, v0, LX/0lxG;->A05:LX/03ZE;

    move-object/from16 v39, v2

    iget-object v2, v0, LX/0lxG;->A0D:Ljava/lang/String;

    move-object/from16 v26, v2

    iget v2, v0, LX/0lxG;->A02:I

    move/from16 v25, v2

    iget-object v2, v0, LX/0lxG;->A0C:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, LX/0lxG;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v2

    iget v2, v0, LX/0lxG;->A00:I

    move/from16 v20, v2

    iget v2, v0, LX/0lxG;->A01:I

    move/from16 v19, v2

    iget-object v2, v0, LX/0lxG;->A0F:Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v0, LX/0lxG;->A0E:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/0lxG;->A08:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-boolean v2, v0, LX/0lxG;->A0I:Z

    move/from16 v16, v2

    iget-boolean v15, v0, LX/0lxG;->A0L:Z

    iget-object v14, v0, LX/0lxG;->A0B:Ljava/lang/String;

    iget-boolean v11, v0, LX/0lxG;->A0H:Z

    iget-object v10, v0, LX/0lxG;->A07:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0lxG;->A0O:Z

    iget-boolean v8, v0, LX/0lxG;->A0M:Z

    iget-boolean v7, v0, LX/0lxG;->A0N:Z

    iget-object v6, v0, LX/0lxG;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0lxG;->A03:LX/0Q8d;

    iget-object v4, v0, LX/0lxG;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0lxG;->A0G:LX/02bQ;

    iget-boolean v2, v0, LX/0lxG;->A0P:Z

    new-instance v0, LX/0lxG;

    move-object/from16 v27, v17

    move-object/from16 v28, v3

    move/from16 v29, v25

    move/from16 v30, v20

    move/from16 v31, v19

    move/from16 v32, v16

    move/from16 v33, v15

    move/from16 v34, v11

    move/from16 v35, v9

    move/from16 v36, v8

    move/from16 v37, v7

    move/from16 v38, v2

    move-object v15, v5

    move-object/from16 v16, v21

    move-object/from16 v17, v39

    move-object/from16 v19, v10

    move-object/from16 v20, v26

    move-object/from16 v21, v24

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object v14, v0

    invoke-direct/range {v14 .. v38}, LX/0lxG;-><init>(LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;LX/0lwl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIIZZZZZZZ)V

    invoke-interface {v13, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    iget-object v2, v3, LX/0W7W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oOE;

    iget-object v0, v3, LX/0W7W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hSK;

    iget-object v0, v0, LX/0hSK;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hf7;

    instance-of v0, v1, LX/0fmc;

    if-eqz v0, :cond_14

    check-cast v1, LX/0fmc;

    iget-object v4, v1, LX/0fmc;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v2, LX/0oOE;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0fmc;->A02:Ljava/lang/String;

    iget-wide v8, v1, LX/0fmc;->A00:J

    const/4 v7, 0x0

    new-instance v3, LX/0KCc;

    invoke-direct/range {v3 .. v9}, LX/0KCc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v2, LX/0U1S;

    invoke-direct {v2, v3}, LX/0U1S;-><init>(LX/0KCc;)V

    new-instance v1, LX/0TVU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Tw6;

    invoke-direct {v0, v2, v1}, LX/0Tw6;-><init>(LX/0hM8;LX/0TVU;)V

    new-instance v1, LX/0TW7;

    invoke-direct {v1, v0}, LX/0TW7;-><init>(LX/0hMB;)V

    return-object v1

    :cond_14
    instance-of v0, v1, LX/0fnC;

    if-nez v0, :cond_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5
    iget-object v2, v3, LX/0W7W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oOF;

    iget-object v0, v3, LX/0W7W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hSA;

    iget-object v0, v0, LX/0hSA;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hM3;

    instance-of v0, v1, LX/0f8z;

    if-eqz v0, :cond_15

    check-cast v1, LX/0f8z;

    invoke-static {v2, v1}, LX/0oOF;->A01(LX/0oOF;LX/0f8z;)LX/0TW7;

    move-result-object v0

    iget-object v4, v1, LX/0f8z;->A02:LX/00wH;

    :goto_5
    if-nez v4, :cond_16

    return-object v0

    :cond_15
    instance-of v0, v1, LX/0f9L;

    if-nez v0, :cond_1b

    instance-of v0, v1, LX/0f8Q;

    if-eqz v0, :cond_17

    check-cast v1, LX/0f8Q;

    invoke-static {v2, v1}, LX/0oOF;->A00(LX/0oOF;LX/0f8Q;)LX/0T6D;

    move-result-object v0

    iget-object v4, v1, LX/0f8Q;->A00:LX/00wH;

    goto :goto_5

    :cond_16
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0T8Y;

    invoke-direct {v0, v2, v4, v1}, LX/0T8Y;-><init>(LX/0KCc;LX/00wH;Z)V

    new-instance v2, LX/0TX7;

    invoke-direct {v2, v0}, LX/0TX7;-><init>(LX/0T8Y;)V

    new-instance v0, LX/0TVU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0TYT;

    invoke-direct {v1, v0, v2}, LX/0TYT;-><init>(LX/0TVU;LX/0hMD;)V

    new-instance v0, LX/0TW7;

    invoke-direct {v0, v1}, LX/0TW7;-><init>(LX/0hMB;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0cTi;

    invoke-direct {v1, v3, v0}, LX/0cTi;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_17
    instance-of v0, v1, LX/0f9P;

    if-nez v0, :cond_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_6
    iget-object v2, v3, LX/0W7W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oOF;

    iget-object v1, v3, LX/0W7W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hM3;

    instance-of v0, v1, LX/0f8z;

    if-eqz v0, :cond_18

    check-cast v1, LX/0f8z;

    invoke-static {v2, v1}, LX/0oOF;->A01(LX/0oOF;LX/0f8z;)LX/0TW7;

    move-result-object v1

    return-object v1

    :cond_18
    instance-of v0, v1, LX/0f9L;

    if-nez v0, :cond_1b

    instance-of v0, v1, LX/0f8Q;

    if-eqz v0, :cond_19

    check-cast v1, LX/0f8Q;

    invoke-static {v2, v1}, LX/0oOF;->A00(LX/0oOF;LX/0f8Q;)LX/0T6D;

    move-result-object v1

    return-object v1

    :cond_19
    instance-of v0, v1, LX/0f9P;

    if-nez v0, :cond_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    sget-object v1, LX/0U1T;->A00:LX/0U1T;

    return-object v1

    :cond_1b
    check-cast v1, LX/0f9L;

    invoke-static {v2, v1}, LX/0oOF;->A02(LX/0oOF;LX/0f9L;)LX/0TW7;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
