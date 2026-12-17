.class public final LX/0baT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0baT;->$t:I

    iput-object p1, p0, LX/0baT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0baT;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0baT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qS3;

    iget-object v3, v1, LX/0qS3;->A04:LX/01OM;

    iget-object v2, v1, LX/0qS3;->A03:LX/01NA;

    const/16 v1, 0xa

    invoke-virtual {v3, v0, v2, v1}, LX/01OM;->A02(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0baT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qS3;

    iget-boolean v1, v3, LX/0qS3;->A09:Z

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0qS3;->A04:LX/01OM;

    iget-object v1, v3, LX/0qS3;->A03:LX/01NA;

    invoke-virtual {v2, v0, v1}, LX/01OM;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/01NA;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v0}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v0

    iget-object v2, v3, LX/0baT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sh6;

    iget-object v1, v2, LX/0Sh6;->A03:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    iget-object v3, v2, LX/0Sh6;->A0L:LX/098I;

    if-eqz v3, :cond_b

    iget-object v0, v2, LX/0Sh6;->A0E:LX/04Ic;

    invoke-static {v0}, LX/0BRI;->A1G(LX/04Ic;)Ljava/lang/Long;

    move-result-object v7

    sget-object v5, LX/0DOY;->A03:LX/0DOY;

    iget-object v2, v2, LX/0Sh6;->A0O:LX/0QrY;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x791525ff

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v6

    sget-object v4, LX/0UQm;->A02:LX/0UQm;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0AtB;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/0QrY;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0BRb;->A10(Ljava/util/AbstractCollection;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v1}, LX/0D2c;->A00(LX/08lS;)LX/0D2c;

    move-result-object v0

    invoke-static {v0}, LX/0VnR;->A00(LX/0D2c;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0AtB;->A17(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v0, 0xc74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v14, v13

    invoke-virtual/range {v3 .. v14}, LX/098I;->A00(LX/0UQm;LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, v3, LX/0baT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sh6;

    iget-object v3, v1, LX/0Sh6;->A0L:LX/098I;

    if-eqz v3, :cond_b

    iget-object v0, v1, LX/0Sh6;->A0E:LX/04Ic;

    invoke-static {v0}, LX/0BRI;->A1G(LX/04Ic;)Ljava/lang/Long;

    move-result-object v6

    sget-object v4, LX/0DOY;->A03:LX/0DOY;

    iget-object v2, v1, LX/0Sh6;->A0O:LX/0QrY;

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x791525ff

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AtB;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/0QrY;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0D2c;->A00(LX/08lS;)LX/0D2c;

    move-result-object v0

    invoke-static {v0}, LX/0VnR;->A00(LX/0D2c;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0AtB;->A17(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/4 v12, 0x0

    const/16 v0, 0xc74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v13, v12

    invoke-virtual/range {v3 .. v13}, LX/098I;->A01(LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_4
    move-object v5, v11

    move-object v9, v11

    :cond_5
    move-object v7, v11

    if-nez v2, :cond_3

    move-object v10, v11

    goto :goto_0

    :pswitch_4
    check-cast v0, LX/0EwW;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0baT;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DX;

    iget-object v1, v1, LX/09DX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BFM;

    iget-object v7, v0, LX/0EwW;->A02:LX/04Ic;

    iget-object v11, v0, LX/0EwW;->A03:LX/09QR;

    iget-object v1, v0, LX/0EwW;->A00:Landroid/view/View;

    iget-object v8, v0, LX/0EwW;->A04:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v7, v3}, LX/0BFM;->A00(LX/04Ic;LX/0BFM;)LX/04Ic;

    move-result-object v10

    sget-object v9, LX/04p2;->A06:LX/04p2;

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v10, v3, v0}, LX/0BFM;->A01(LX/04p2;LX/04Ic;LX/0BFM;Ljava/lang/String;)LX/0AHC;

    move-result-object v14

    sget-object v0, LX/0FKt;->A00:LX/0FKv;

    invoke-static {v10, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x264

    invoke-static {v4, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-ne v0, v5, :cond_6

    sget-object v0, LX/0Fke;->A00:LX/0Fke;

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06EI;

    if-eqz v6, :cond_6

    sget-object v5, LX/0Xl1;->A00:LX/0Xl1;

    iget-object v4, v3, LX/0BFM;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0UDn;->A05:LX/0UDn;

    invoke-virtual {v5, v4, v6, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_6
    invoke-static {v9, v7, v10, v3, v8}, LX/0BFM;->A02(LX/04p2;LX/04Ic;LX/04Ic;LX/0BFM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v3, LX/0BFM;->A06:LX/09C2;

    iget-object v8, v3, LX/0BFM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v3, LX/0BFM;->A01:LX/07An;

    invoke-virtual {v11}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v0, 0x6

    new-instance v15, LX/0oaN;

    invoke-direct {v15, v1, v3, v0}, LX/0oaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0BFM;->A08:LX/0AHV;

    iget-object v0, v3, LX/0BFM;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v19, v12

    move-object/from16 v21, v0

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-virtual/range {v6 .. v24}, LX/09C2;->A03(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/04p2;LX/04Ic;LX/09QR;LX/02qn;LX/02qn;LX/0AHC;LX/0sAY;LX/02wS;LX/0AHV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_6

    :pswitch_5
    check-cast v0, LX/0EwW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0EwW;->A02:LX/04Ic;

    sget-object v1, LX/0QHS;->A00:LX/0ZFA;

    invoke-static {v7, v1}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v8, LX/0ATy;->A00:LX/0ATy;

    iget-object v4, v3, LX/0baT;->A00:Ljava/lang/Object;

    check-cast v4, LX/09DX;

    iget-object v2, v4, LX/09DX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x51cb73af

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v9, LX/0JZo;

    invoke-direct {v9, v1}, LX/0JZo;-><init>(LX/08lS;)V

    const v1, 0x11ad7930

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v12, LX/0MuP;

    invoke-direct {v12, v1}, LX/0MuP;-><init>(LX/08lS;)V

    const v1, -0x66bcea5

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v10, LX/0MvT;

    invoke-direct {v10, v1}, LX/0MvT;-><init>(LX/08lS;)V

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0ATy;->A0c(LX/0JZo;LX/0MvT;LX/0KAr;LX/0MuP;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, LX/0DMv;->A00:LX/0DMw;

    invoke-virtual {v7, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DMv;

    if-eqz v6, :cond_9

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0HeW;->A00:LX/0HeW;

    sget-object v1, LX/0HeX;->A03:LX/0HeX;

    invoke-virtual {v2, v5, v1, v6}, LX/0HeW;->A0A(Lcom/instagram/common/session/UserSession;LX/0HeX;LX/0DMv;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_9

    :cond_7
    iget-object v1, v4, LX/09DX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02wS;

    if-eqz v9, :cond_8

    iget-object v1, v4, LX/09DX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_8

    invoke-static {v1, v9}, LX/0MT4;->A00(Landroid/app/Activity;LX/02wS;)V

    :cond_8
    :goto_1
    iget-object v1, v3, LX/0baT;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DX;

    iget-object v1, v1, LX/09DX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BFM;

    iget-object v8, v0, LX/0EwW;->A03:LX/09QR;

    iget-object v10, v0, LX/0EwW;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0EwW;->A00:Landroid/view/View;

    iget-object v6, v0, LX/0EwW;->A01:LX/04p2;

    const/4 v12, 0x0

    iget-object v11, v0, LX/0EwW;->A04:Ljava/lang/String;

    invoke-virtual/range {v4 .. v12}, LX/0BFM;->A03(Landroid/view/View;LX/04p2;LX/04Ic;LX/09QR;LX/02wS;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v7, v3, LX/0baT;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Sf5;

    iget-object v1, v7, LX/0Sf5;->A03:LX/0wpU;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0wpU;->FN6(Z)V

    iget-object v2, v7, LX/0Sf5;->A05:LX/0cAK;

    instance-of v0, v2, LX/0YuM;

    if-eqz v0, :cond_b

    check-cast v2, LX/0YuM;

    iget-object v0, v2, LX/0YuM;->A00:LX/0UhU;

    iget-object v5, v0, LX/0UhU;->A01:LX/0QrY;

    iget-object v0, v0, LX/0UhU;->A00:LX/0rat;

    invoke-static {v0}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v1

    iget-object v3, v7, LX/0Sf5;->A00:LX/04p2;

    sget-object v0, LX/04p2;->A0J:LX/04p2;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/04p2;->A03:LX/04p2;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v7, LX/0Sf5;->A04:LX/0UCN;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v6, :cond_f

    const-string v13, "reels_caption_and_mai_card"

    :goto_2
    iget-object v4, v7, LX/0Sf5;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Sf5;->A07:LX/0Mar;

    new-instance v8, LX/098I;

    invoke-direct {v8, v0, v4}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v7, LX/0Sf5;->A0A:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/05eX;->A07:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_3
    const-string v0, "feed_comment_and_mai_card"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v11, :cond_d

    invoke-static {v3}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_a
    sget-object v9, LX/0DOY;->A05:LX/0DOY;

    :goto_4
    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x791525ff

    invoke-interface {v3, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v3}, LX/0AtB;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, LX/0QrY;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0BRb;->A10(Ljava/util/AbstractCollection;)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v3}, LX/0D2c;->A00(LX/08lS;)LX/0D2c;

    move-result-object v0

    invoke-static {v0}, LX/0VnR;->A00(LX/0D2c;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/0AtB;->A17(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/0YuM;->A02:Ljava/util/List;

    move-object/from16 v18, v0

    invoke-virtual/range {v8 .. v18}, LX/098I;->A01(LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/05eX;->A02:LX/06oj;

    if-eqz v0, :cond_b

    sget-object v3, LX/06Dt;->A01:LX/06Dt;

    if-eqz v6, :cond_c

    sget-object v2, LX/0BjS;->A04:LX/0BjS;

    :goto_5
    invoke-static {v0}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v1

    sget-object v0, LX/06KP;->A03:LX/06KP;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/06Dt;->A02(LX/06Sf;LX/06KP;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v2, LX/0BjS;->A08:LX/0BjS;

    goto :goto_5

    :cond_d
    if-nez v0, :cond_a

    sget-object v9, LX/0DOY;->A03:LX/0DOY;

    goto :goto_4

    :cond_e
    move-object/from16 v11, v17

    goto :goto_3

    :cond_f
    if-eqz v0, :cond_10

    const-string v13, "reels_comment_and_mai_card_from_bubble"

    goto :goto_2

    :cond_10
    sget-object v0, LX/0UCN;->A02:LX/0UCN;

    if-ne v3, v0, :cond_11

    const-string v13, "feed_comment_and_mai_card"

    goto :goto_2

    :cond_11
    const-string v13, "reels_comment_and_mai_card"

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
