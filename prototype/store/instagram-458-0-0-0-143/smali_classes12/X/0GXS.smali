.class public final LX/0GXS;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0GXS;->$t:I

    iput-object p2, p0, LX/0GXS;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0GXS;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 7

    iget v1, p0, LX/0GXS;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, -0x723700cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v6, p0, LX/0GXS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ebw;

    iget-object v0, v6, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    iget-boolean v0, p0, LX/0GXS;->A01:Z

    xor-int/lit8 v4, v0, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0M75;->A00:LX/0Gpm;

    sget-object v0, LX/0M75;->A01:[LX/0Ngz;

    invoke-static {v5, v1, v0, v2, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v1, v6, LX/0ebw;->A0F:Landroid/content/Context;

    const-string v0, "setAllowStoryReshare_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v6}, LX/0ebw;->A07(LX/0ebw;)V

    const v0, 0x230e1a61

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x73fb1d14

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0GXS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ebw;

    iget-object v1, v2, LX/0ebw;->A0T:LX/0O9X;

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0O9X;->A03(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ebw;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ebw;->A07(LX/0ebw;)V

    const v0, -0x734022ec

    goto :goto_0

    :cond_1
    const v0, 0x44d3c75f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0GXS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ebw;

    iget-object v0, v2, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-boolean v0, p0, LX/0GXS;->A01:Z

    invoke-static {v1, v0}, LX/0BFx;->A00(LX/02po;Z)V

    iget-object v1, v2, LX/0ebw;->A0F:Landroid/content/Context;

    const-string v0, "setAutoSaveReelMediaToGallery_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2}, LX/0ebw;->A07(LX/0ebw;)V

    const v0, 0xcf80ec3

    goto :goto_0

    :cond_2
    const v0, -0x298bd326

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0GXS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P07;

    iget-object v2, v0, LX/0P07;->A03:LX/0O15;

    iget-object v1, v0, LX/0P07;->A00:LX/0O7X;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0L8Q;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0O15;->A00(LX/0O15;LX/0O7X;Ljava/lang/String;)V

    const v0, 0x35e52896

    goto :goto_0

    :cond_3
    const v0, 0x72abe10f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x6cc31ab7

    goto :goto_0

    :cond_4
    const v0, 0x7135bd1f    # 8.999267E29f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x35b2492f

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v2, v1, LX/0GXS;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    invoke-super {v1, v6}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x2e93befe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0GuR;

    const v2, -0xa003086

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0GXS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P07;

    iget-object v5, v2, LX/0P07;->A03:LX/0O15;

    iget-object v9, v2, LX/0P07;->A00:LX/0O7X;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8}, LX/0L8Q;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v9, v7}, LX/0O15;->A00(LX/0O15;LX/0O7X;Ljava/lang/String;)V

    iget-boolean v1, v1, LX/0GXS;->A01:Z

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/0GuR;->A0A()LX/0Hiw;

    move-result-object v1

    iget-boolean v1, v1, LX/0Hiw;->A0H:Z

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0P07;->A04:LX/0ETX;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v6, -0x417c629d

    invoke-static {v1, v6, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v1, LX/0ETU;

    invoke-direct {v1, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v2, LX/0P07;->A00:LX/0O7X;

    invoke-static {v8}, LX/0L8R;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    iget-object v7, v6, LX/0O7X;->A02:Ljava/lang/String;

    iget-object v8, v6, LX/0O7X;->A01:Ljava/lang/String;

    iget-object v10, v6, LX/0O7X;->A06:Ljava/lang/String;

    iget-object v12, v6, LX/0O7X;->A04:Ljava/lang/String;

    iget-object v13, v6, LX/0O7X;->A03:Ljava/lang/String;

    iget-object v14, v6, LX/0O7X;->A07:Ljava/lang/String;

    new-instance v6, LX/0O7X;

    invoke-direct/range {v6 .. v14}, LX/0O7X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v2, LX/0P07;->A00:LX/0O7X;

    invoke-virtual {v5, v6}, LX/0O15;->A01(LX/0O7X;)V

    new-instance v7, LX/0QTC;

    invoke-direct {v7, v2, v1, v4}, LX/0QTC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v6

    iget-object v5, v2, LX/0P07;->A01:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f139733

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v5, v1, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v1, 0x7f13973c

    invoke-static {v5, v6, v1}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    iput-object v7, v6, LX/04Cq;->A0C:LX/0HLR;

    iput-boolean v2, v6, LX/04Cq;->A0T:Z

    invoke-static {v6}, LX/0055;->A0j(LX/04Cq;)V

    :cond_1
    const v1, -0x23e88b57

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x2f9f65d5

    goto/16 :goto_6

    :cond_2
    const v0, 0x5b0a8a60

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0dlZ;

    const v2, 0x618fd24f

    invoke-static {v6, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-interface {v6}, LX/0dlZ;->DgE()LX/0dku;

    move-result-object v2

    if-nez v2, :cond_3

    const v1, 0x4df73534    # 5.184324E8f

    :goto_0
    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x6708fd54

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, LX/0eG0;->A00(LX/0dku;)LX/0Ww3;

    move-result-object v2

    invoke-static {v2}, LX/0574;->A00(LX/0Ww3;)Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v5

    iget-boolean v3, v1, LX/0GXS;->A01:Z

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v2, v3}, LX/0gKx;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0fYN;

    move-result-object v2

    const/4 v8, 0x0

    iget-object v9, v2, LX/0fYN;->A03:Ljava/lang/Integer;

    iget-object v13, v2, LX/0fYN;->A07:LX/02bQ;

    iget-object v10, v2, LX/0fYN;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0fYN;->A00:LX/04eQ;

    iget-object v7, v2, LX/0fYN;->A01:LX/04eQ;

    iget-object v11, v2, LX/0fYN;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/0fYN;->A09:LX/02bQ;

    iget-object v15, v2, LX/0fYN;->A08:LX/02bQ;

    new-instance v5, LX/0fYN;

    move-object v12, v8

    invoke-direct/range {v5 .. v15}, LX/0fYN;-><init>(LX/04eQ;LX/04eQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v1, LX/0GXS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0saG;

    new-instance v1, LX/0R6a;

    invoke-direct {v1, v2, v5}, LX/0R6a;-><init>(LX/0saG;LX/0fYN;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, 0x70876ce6

    goto :goto_0

    :cond_4
    const v0, -0x202d52a4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v2, -0x5f7365c0

    invoke-static {v6, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v1, v6}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0GXS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0FXT;->A00:LX/0Qm5;

    invoke-static {v3, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FXT;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-boolean v5, v1, LX/0GXS;->A01:Z

    invoke-static {v2, v3, v5}, LX/045F;->A00(Lcom/instagram/common/session/UserSession;LX/0FXT;Z)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "collab_status_fragment"

    invoke-static {v2, v1}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    const/16 v1, 0x291

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    if-eqz v5, :cond_5

    const-string v2, "toggle_on"

    :goto_1
    const-string v1, "event"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0J90;->A04:LX/0J90;

    const-string v1, "project"

    invoke-interface {v3, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "edit_settings"

    const-string v1, "target"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0hMQ;->A03:LX/0hMQ;

    const-string v1, "screen"

    invoke-interface {v3, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    const v1, -0x6ea25657

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x28f8a7ab

    goto/16 :goto_6

    :cond_5
    const/16 v1, 0x3af

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    const v0, 0x4991f696    # 1195730.8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0BCx;

    const v2, -0x3491b1f7    # -1.5617545E7f

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, v1, LX/0GXS;->A01:Z

    if-nez v3, :cond_d

    iget-object v2, v6, LX/0BCx;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_c

    :goto_2
    iget-object v2, v6, LX/0BCx;->A01:LX/0BDA;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0BDA;->A00:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    :goto_4
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0GXS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ebw;

    iget-object v4, v5, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v11, v6, LX/0BCx;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v2

    const/16 v1, 0x487

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v11}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v1, v6, LX/0BCx;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v2}, LX/0BFx;->A00(LX/02po;Z)V

    :cond_7
    iput v10, v5, LX/0ebw;->A00:I

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v5, LX/0ebw;->A01:I

    if-eqz v3, :cond_8

    invoke-static {v4, v1}, LX/0DLX;->A01(Lcom/instagram/common/session/UserSession;I)V

    :cond_8
    const/16 v1, 0x52

    invoke-static {v4, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08hs;

    const/4 v12, 0x1

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x68b3789f

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {v2, v10, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    const/16 v1, 0x6b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v1

    new-instance v9, LX/0DW7;

    invoke-direct {v9, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v3, v2}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v5, LX/0ebw;->A00:I

    if-gtz v1, :cond_9

    const/4 v12, 0x0

    :cond_9
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_hiding_stories_from_someone"

    invoke-static {v9, v3, v11, v2, v1}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LX/0BCx;->A02:LX/0FyE;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0FyE;->A00:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v5, LX/0ebw;->A02:I

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v5, LX/0ebw;->A08:Ljava/lang/Integer;

    iget-object v1, v5, LX/0ebw;->A0T:LX/0O9X;

    invoke-virtual {v1}, LX/0O9X;->A01()V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-boolean v3, v6, LX/0BCx;->A07:Z

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0M75;->A00:LX/0Gpm;

    sget-object v1, LX/0M75;->A01:[LX/0Ngz;

    invoke-static {v4, v2, v1, v7, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {v5}, LX/0ebw;->A07(LX/0ebw;)V

    const v1, 0x119100d2

    :goto_5
    invoke-static {v1, v8}, LX/05Iy;->A0A(II)V

    const v1, 0x2c14752c

    :goto_6
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_b
    sget-object v2, LX/018G;->A00:LX/018G;

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v6}, LX/0BCx;->A0A()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    goto/16 :goto_2

    :cond_d
    iget-object v9, v6, LX/0BCx;->A04:Ljava/lang/Integer;

    if-eqz v9, :cond_e

    iget-object v2, v6, LX/0BCx;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto/16 :goto_4

    :cond_e
    iget-object v6, v1, LX/0GXS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ebw;

    iget-object v5, v6, LX/0ebw;->A0T:LX/0O9X;

    const-string v4, "counts_fallback_legacy"

    iget-object v3, v5, LX/0O9X;->A01:LX/04os;

    iget-wide v1, v5, LX/0O9X;->A00:J

    invoke-virtual {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-wide v1, v5, LX/0O9X;->A00:J

    invoke-virtual {v3, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_f
    invoke-static {v6, v7}, LX/0ebw;->A09(LX/0ebw;Z)V

    const v1, 0x195b6d32

    goto :goto_5
.end method
