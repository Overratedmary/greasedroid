.class public final LX/0HIG;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HIG;->$t:I

    iput-object p1, p0, LX/0HIG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0HIG;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x29214a41

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0HIG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AZn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0AZn;->A01:Z

    const v0, -0x30b4fdf

    goto :goto_0

    :cond_1
    const v0, 0x3f3d2b6a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0HIG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GnW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GnW;->A01:Z

    const v0, -0x21c0136f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0HIG;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    move-object/from16 v5, p1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    invoke-super {v2, v5}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x27b7a558

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, v2, LX/0HIG;->A00:Ljava/lang/Object;

    check-cast v4, LX/04YB;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/04YB;->A03(LX/04YB;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v7, v4, LX/04YB;->A02:LX/04YH;

    invoke-static {v4}, LX/04YB;->A00(LX/04YB;)I

    move-result v16

    invoke-static {v4}, LX/04YB;->A01(LX/04YB;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/04YB;->A02(LX/04YB;)Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v8

    :cond_1
    move-object v6, v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    const-string v5, ""

    if-nez v0, :cond_2

    move-object v6, v5

    :cond_2
    const-string v1, "error_message"

    invoke-virtual {v15, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_3

    move-object v8, v5

    :cond_3
    const-string v1, "error_code"

    invoke-virtual {v15, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, LX/04YH;->A00:Lcom/instagram/common/session/UserSession;

    const-string v13, "join_moderator"

    const-string v14, "thread_view"

    const-string v11, "join_chat_moderator_error"

    const-string v12, "view"

    invoke-static/range {v8 .. v16}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    const-string v1, "1545140"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v0, v4, LX/04YB;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "Unknown Network error."

    :cond_5
    new-instance v2, LX/0CXj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CXj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/04YB;->A03:LX/1aA8;

    const/16 v0, 0x43

    invoke-static {v2, v4, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x28c4599a

    goto :goto_1

    :cond_6
    move-object v0, v8

    move-object v2, v8

    goto :goto_0

    :cond_7
    const v0, -0x288681c8

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const-string v2, "DialFetcher"

    invoke-virtual {v5}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "Failed to fetch dial elements: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5776d162

    goto :goto_1

    :cond_8
    const v0, 0x5d44a667

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onFail_3"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v2, LX/0HIG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "nominate_clips_failed"

    const v0, 0x7f1367c1

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, 0x45d42ea0

    goto :goto_1

    :cond_9
    const v0, -0x163a9524

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0HIG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AZn;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0AZn;->A00:Ljava/util/List;

    iget-object v0, v1, LX/0AZn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x1ffea854

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v1, v2, LX/0HIG;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const v0, 0x5a88a0b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0FZW;

    const v1, 0x2ba49ba6

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0HIG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AZn;

    iget-object v1, v4, LX/0FZW;->A02:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xjc;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Xjc;->DaX()LX/0dd7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0dd7;->C4D()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XjO;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0XjO;->getItems()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xka;

    invoke-interface {v6}, LX/0Xka;->DsM()LX/02gl;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-interface {v6}, LX/0Xka;->getAlgorithm()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, LX/0Xka;->DtQ()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6}, LX/0Xka;->DR6()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v6}, LX/0Xka;->Bxl()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v6}, LX/0Xka;->DRD()Ljava/util/List;

    move-result-object v21

    iget-object v6, v4, LX/0FZW;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v17, ""

    sget-object v20, LX/018G;->A00:LX/018G;

    new-instance v8, LX/02C5;

    move-object v10, v9

    move-object/from16 v18, v17

    move-object/from16 v19, v6

    invoke-direct/range {v8 .. v21}, LX/02C5;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8}, LX/02C5;->A00()V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v0, -0x45bba531

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x6aed070a

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v2, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HIG;->A00:Ljava/lang/Object;

    check-cast v1, LX/05yw;

    iget-object v1, v1, LX/05yw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    new-instance v1, LX/07Dr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    sget-object v2, LX/0myP;->A08:LX/0myP;

    new-instance v1, LX/0aeh;

    invoke-direct {v1, v2}, LX/0aeh;-><init>(LX/0myP;)V

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    const v1, -0x2045a247

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x6417b762

    goto/16 :goto_5

    :cond_4
    const v0, 0x5c9f2437

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x40b0dfcb

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0HIG;->A00:Ljava/lang/Object;

    check-cast v2, LX/04YB;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/04YB;->A03(LX/04YB;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/04YB;->A02:LX/04YH;

    invoke-static {v2}, LX/04YB;->A00(LX/04YB;)I

    move-result v14

    invoke-static {v2}, LX/04YB;->A01(LX/04YB;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/04YB;->A02(LX/04YB;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v1, LX/04YH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v9, "join_chat_moderator_success"

    const-string v10, "view"

    const-string v11, "join_moderator"

    const-string v12, "thread_view"

    move-object v13, v5

    invoke-static/range {v6 .. v14}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    iget-object v4, v2, LX/04YB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04YB;->A01(LX/04YB;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v4 .. v13}, Lcom/instagram/direct/request/DirectThreadApi;->A0G(Lcom/instagram/common/session/UserSession;LX/08Kg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/09w6;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/09w6;->A00(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    :cond_5
    const v1, -0x12529929

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x31aef2a4

    goto/16 :goto_5

    :cond_6
    const v0, 0x6cdb0b08

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0p2Q;

    const v1, 0x10913cb9

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    iget-object v9, v2, LX/0HIG;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GnW;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, LX/0GnW;->A00()LX/0J7l;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0p2Q;->A00:Ljava/util/List;

    invoke-static {v1}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    const-string v2, "DialFetcher"

    const-string v1, "CanvasDialResponse had no modes"

    invoke-static {v2, v1, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iput-object v7, v9, LX/0GnW;->A00:Ljava/util/List;

    iget-object v1, v9, LX/0GnW;->A07:LX/0Wqm;

    invoke-interface {v1, v7}, LX/0Wqm;->FNR(Ljava/util/List;)V

    const v1, -0x22f2b9c4

    invoke-static {v1, v8}, LX/05Iy;->A0A(II)V

    const v1, 0x1cafbefb

    goto/16 :goto_5

    :cond_7
    iget-object v1, v9, LX/0GnW;->A05:LX/0J7l;

    if-eqz v1, :cond_8

    iget-object v6, v1, LX/0J7l;->A04:LX/0Gmg;

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v4, LX/0p2Q;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J7l;

    iget-object v1, v4, LX/0J7l;->A04:LX/0Gmg;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    :pswitch_1
    iget-object v1, v4, LX/0J7l;->A01:LX/0wa3;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0wa3;->De9()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :pswitch_2
    iget-object v1, v4, LX/0J7l;->A06:LX/0Fuf;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0Fuf;->A0A()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :pswitch_3
    iget-object v2, v4, LX/0J7l;->A08:LX/0tVo;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0tVo;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v1, v2, LX/0tVo;->A01:Ljava/util/List;

    if-nez v1, :cond_a

    goto :goto_4

    :pswitch_4
    iget-object v1, v4, LX/0J7l;->A0F:Ljava/util/List;

    goto :goto_3

    :pswitch_5
    invoke-virtual {v4}, LX/0J7l;->A02()Ljava/util/List;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    :goto_4
    const-string v3, "DialFetcher"

    iget-object v2, v4, LX/0J7l;->A04:LX/0Gmg;

    const-string v1, "Dial mode is missing required field: "

    invoke-static {v1, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    iget-object v1, v4, LX/0J7l;->A0D:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    :cond_a
    :pswitch_7
    iget-object v1, v4, LX/0J7l;->A04:LX/0Gmg;

    if-ne v1, v6, :cond_b

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x14026d60

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x18ea75b2

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0HIG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GnW;

    iget-boolean v2, v1, LX/0GnW;->A01:Z

    const v1, -0x3180825f

    if-eqz v2, :cond_f

    const v1, -0x1be00382

    :cond_f
    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x41888400

    goto :goto_5

    :cond_10
    const v0, 0x637aec9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0aaj;

    const v1, -0x18feba86

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onSuccess_4"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0aaj;->EVQ()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v6, v2, LX/0HIG;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_showNominationConfirmationToast"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v1, 0x7f080e40

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_13

    const v1, 0x7f0600aa

    invoke-static {v6, v4, v1}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1367c4

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/04Cq;->A0V:Z

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1367c3

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0O:Ljava/lang/String;

    iput-object v4, v3, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    :cond_11
    const v1, 0x19dbfdd8

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x6032d80d

    goto :goto_5

    :cond_12
    iput-object v1, v2, LX/0AZn;->A00:Ljava/util/List;

    iget-object v1, v2, LX/0AZn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x40e2d8ab

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x6f16a3d2

    :goto_5
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
