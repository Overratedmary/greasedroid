.class public final LX/0T1W;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0T1W;->$t:I

    iput-object p1, p0, LX/0T1W;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0T1W;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0T1W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoR;

    iget-object v0, v0, LX/0SoR;->A01:LX/02sW;

    iget-object v3, v0, LX/02sW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/02sW;->A02:LX/0Mar;

    sget-object v1, LX/083j;->A07:LX/083j;

    sget-object v0, LX/083k;->A09:LX/083k;

    new-instance v4, LX/083l;

    invoke-direct {v4, v0, v1, v2, v3}, LX/083l;-><init>(LX/083k;LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_0
    iget-object v3, p0, LX/0T1W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0maK;

    sget-object v4, LX/0IfT;->A00:LX/0IfT;

    iget-object v7, v3, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0maK;->A07:LX/04nw;

    invoke-virtual {v4, v7, v8}, LX/0IfT;->A04(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v7}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    sget-object v0, LX/0eEU;->A00:LX/0nbr;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xae

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_0
    iget-object v5, v3, LX/0maK;->A02:Landroid/app/Activity;

    const/4 v10, 0x0

    iget-object v6, v3, LX/0maK;->A04:Landroidx/fragment/app/Fragment;

    move v11, v10

    invoke-virtual/range {v4 .. v11}, LX/0IfT;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;II)V

    goto/16 :goto_4

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0T1W;->A00:Ljava/lang/Object;

    check-cast v5, LX/0maK;

    iget-object v8, v5, LX/0maK;->A07:LX/04nw;

    iget-object v3, v5, LX/0maK;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-virtual {v8, v3, v7}, LX/04nw;->A0N(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v0, LX/0eEQ;->A00:LX/0nbq;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A1f:LX/03Yl;

    iget-object v4, v5, LX/0maK;->A06:LX/0Mar;

    invoke-virtual {v1, v4, v3, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0DiI;->A08(LX/0Mar;)V

    invoke-virtual {v3, v7}, LX/0DiI;->A03(I)V

    iget-object v0, v8, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0DiI;->A0B(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0DiI;->A0C(Ljava/lang/String;)V

    iget-object v0, v8, LX/04nw;->A0W:LX/04ob;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v2, v3, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x276

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x277

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    iget-object v0, v5, LX/0maK;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0T1W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mOa;

    iget-object v0, v4, LX/0mOa;->A0H:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0mOa;->A02:LX/0hKw;

    iget-object v1, v4, LX/0mOa;->A0J:LX/0iI8;

    iget-object v0, v4, LX/0mOa;->A0K:LX/0iI3;

    new-instance v4, LX/0mHe;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0mHe;-><init>(LX/0hKw;LX/0iI8;LX/0iI3;Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    iget-object v4, p0, LX/0T1W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mEe;

    iget-object v0, v4, LX/0mEe;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0mEe;->A00:LX/0hKw;

    iget-object v1, v4, LX/0mEe;->A07:LX/0iI8;

    iget-object v0, v4, LX/0mEe;->A08:LX/0iI3;

    new-instance v4, LX/0mHe;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0mHe;-><init>(LX/0hKw;LX/0iI8;LX/0iI3;Ljava/lang/String;)V

    return-object v4

    :pswitch_4
    iget-object v1, p0, LX/0T1W;->A00:Ljava/lang/Object;

    check-cast v1, LX/05eX;

    sget-object v0, LX/0eKV;->A00:LX/0neg;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    iget-object v1, p0, LX/0T1W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sw1;

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v4, v1, LX/0Sw1;->A04:LX/04Ic;

    iget-boolean v0, v4, LX/04Ic;->A19:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/08CD;->A00:LX/08CD;

    iget-object v2, v1, LX/0Sw1;->A06:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_6
    sget-object v3, LX/08CD;->A00:LX/08CD;

    iget-object v2, p0, LX/0T1W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sw1;

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0Sw1;->A04:LX/04Ic;

    iget-object v0, v2, LX/0Sw1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/08CD;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, p0, LX/0T1W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eli;

    sget-object v0, LX/0Eli;->A0H:LX/00gQ;

    iget-object v4, v1, LX/0Eli;->A04:LX/04Ic;

    iget-boolean v0, v4, LX/04Ic;->A19:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/08CD;->A00:LX/08CD;

    iget-object v2, v1, LX/0Eli;->A06:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/0FKr;->A00:LX/0FKs;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FKr;

    invoke-virtual {v3, v4, v2, v0}, LX/08CD;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0FKr;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0T1W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RRu;

    iget-object v1, v2, LX/0RRu;->A05:LX/0Bm0;

    iget-object v0, v1, LX/0Bm0;->A02:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v6, v1, LX/0Bm0;->A02:LX/04Ic;

    iget-object v3, v2, LX/0RRu;->A04:LX/09HS;

    const/4 v0, 0x1

    invoke-virtual {v3, v5, v0}, LX/09HS;->A03(LX/04Ic;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v2, LX/0RRu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0RRu;->A03:LX/0Mar;

    sget-object v4, LX/0DBX;->A10:LX/0DBX;

    invoke-virtual/range {v3 .. v8}, LX/09HS;->A00(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    sget-object v4, LX/0DBX;->A0z:LX/0DBX;

    invoke-virtual/range {v3 .. v8}, LX/09HS;->A00(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    :cond_3
    iget-object v0, v2, LX/0RRu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08SP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/09Qr;->A04:LX/09Qr;

    invoke-virtual {v3, v6, v0}, LX/09HS;->A01(LX/04Ic;LX/09Qr;)V

    goto :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0T1W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7e;

    iget-object v3, v0, LX/0C7e;->A04:LX/09HS;

    iget-object v0, v0, LX/0C7e;->A05:LX/0Bm0;

    iget-object v2, v0, LX/0Bm0;->A02:LX/04Ic;

    const/4 v1, 0x0

    iget-object v0, v3, LX/09HS;->A0G:LX/1aXn;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_a
    iget-object v3, p0, LX/0T1W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C7e;

    iget-object v0, v3, LX/0C7e;->A04:LX/09HS;

    iget-object v2, v3, LX/0C7e;->A05:LX/0Bm0;

    iget-object v1, v2, LX/0Bm0;->A02:LX/04Ic;

    iget-object v0, v0, LX/09HS;->A0G:LX/1aXn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v1, 0x9

    new-instance v0, LX/0T1W;

    invoke-direct {v0, v3, v1}, LX/0T1W;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/02c3;

    invoke-direct {v4, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_b
    iget-object v0, p0, LX/0T1W;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0M5K;

    move-result-object v0

    iget-object v0, v0, LX/0M5K;->A00:LX/0DkE;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/0T1W;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0M5K;

    move-result-object v0

    iget-object v0, v0, LX/0M5K;->A00:LX/0DkE;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0DkE;->A05()V

    :cond_6
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
