.class public final LX/0qmU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qmU;->$t:I

    iput-object p4, p0, LX/0qmU;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qmU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qmU;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qmU;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/0qmU;->$t:I

    if-eqz v3, :cond_c

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    check-cast v0, LX/0gCn;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0qmU;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/02iz;->A00:Z

    iget-object v3, v1, LX/0qmU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DNp;

    iget-object v5, v3, LX/0DNp;->A04:LX/0GXn;

    iget-object v3, v1, LX/0qmU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v1, LX/0qmU;->A02:Ljava/lang/Object;

    check-cast v12, LX/05nx;

    const/4 v14, 0x0

    invoke-static {v3, v12}, LX/0GXn;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/02gl;

    move-result-object v10

    if-nez v10, :cond_0

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GXn;->A01(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v11, v5, LX/0GXn;->A02:LX/0Fnz;

    iget-object v6, v5, LX/0GXn;->A03:LX/0asl;

    iget-object v1, v5, LX/0GXn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v1}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    invoke-interface {v6, v5}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v5

    invoke-virtual {v5}, LX/0FdX;->A02()F

    move-result v15

    invoke-virtual {v12, v1}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    invoke-interface {v6, v5}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v5

    iget v6, v5, LX/0FdX;->A06:F

    sget-object v5, LX/0OhQ;->A04:LX/0OhQ;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v16, v6

    invoke-virtual/range {v11 .. v18}, LX/0Fnz;->A0T(LX/05nx;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    invoke-static {v10}, LX/084K;->A00(LX/02gl;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    iget-object v12, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v12, :cond_3

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const-string v7, ""

    const-string v5, "reel"

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v10}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    const/16 v4, 0xa

    invoke-static {v10, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_1
    iget-boolean v3, v3, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    sget-object v3, LX/06iw;->A00:LX/0sAM;

    invoke-interface {v3, v1}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v3

    invoke-static {v3}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v4

    iget-object v10, v4, LX/05HK;->A04:LX/004Q;

    invoke-interface {v10, v6}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v3

    invoke-virtual {v3}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-interface {v10, v13}, LX/004Q;->Cfy(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v20

    iget-object v3, v4, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v13}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v10

    invoke-static {v3, v10, v7, v5}, LX/0A5X;->A02(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v11

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v35

    new-instance v10, LX/0EgE;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v37, v2

    invoke-direct/range {v10 .. v37}, LX/0EgE;-><init>(LX/0ELZ;LX/06oj;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-static {v4, v10, v13, v5, v2}, LX/05HK;->A05(LX/05HK;LX/0HV1;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/05HK;->A06:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05fe;

    invoke-virtual {v2, v10}, LX/05fe;->A0I(LX/0A52;)Z

    sget-object v4, LX/03Yl;->A1S:LX/03Yl;

    iget-object v2, v10, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v10, LX/0A52;->A05:Ljava/lang/String;

    :cond_2
    invoke-static {v3, v13, v4, v2}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v0, LX/0gCn;->A00:Lcom/instagram/common/gallery/Medium;

    iget v3, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v2, LX/0KLd;

    invoke-direct {v2, v4, v3, v0}, LX/0KLd;-><init>(Lcom/instagram/common/gallery/Medium;II)V

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v6}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v0

    invoke-static {v1}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v3

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    const-string v11, "reel"

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v9, v14

    move-object v10, v2

    invoke-virtual/range {v3 .. v11}, LX/05Gv;->A0G(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0UkY;LX/0JsP;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_0

    :cond_4
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0qmU;->A01:Ljava/lang/Object;

    check-cast v4, LX/05NE;

    iget-object v2, v4, LX/05NE;->A01:LX/05Mw;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v3

    iget-object v2, v4, LX/05NE;->A03:LX/05LZ;

    iget-object v4, v2, LX/05LZ;->A01:LX/05Gv;

    iget-object v2, v1, LX/0qmU;->A02:Ljava/lang/Object;

    check-cast v2, LX/075q;

    iget-object v8, v3, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/0Jzv;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v6

    move-object v9, v7

    invoke-static/range {v5 .. v11}, LX/0A5X;->A03(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0ELZ;

    move-result-object v13

    invoke-static {v5, v0}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v16

    new-instance v3, LX/05ur;

    move-object v12, v3

    move-object v14, v0

    invoke-direct/range {v12 .. v17}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v1, LX/03Yl;->A0x:LX/03Yl;

    iput-object v1, v3, LX/05ur;->A04:LX/03Yl;

    iput-object v0, v3, LX/05ur;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v5, v3, LX/05ur;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/075q;->A0b:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    iput-object v1, v3, LX/05ur;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v1, v3, LX/05ur;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_b

    iput-object v1, v3, LX/05ur;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v3, LX/05ur;->A02:LX/03YZ;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    const v1, 0x1402e

    invoke-static {v5, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HHO;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/03Yl;->A0H:LX/03Yl;

    iget-object v0, v4, LX/05Gv;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v11}, LX/0HHO;->A09(LX/03Yl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0qmU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RvB;

    iget-object v2, v3, LX/0RvB;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3000a

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GU7;

    iget-object v5, v1, LX/0qmU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0efI;

    invoke-virtual {v5}, LX/0efI;->A0B()LX/0dnf;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0dnf;->A09()LX/06Sz;

    move-result-object v8

    :goto_1
    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1e1

    invoke-static {v6, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0efI;->A0A()LX/0cJw;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-virtual {v5}, LX/0efI;->A09()LX/00s0;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v9

    sget-object v13, LX/0RvB;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0R92;->A0l(LX/0efI;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v3, LX/0RvB;->A02:LX/0Mar;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-static {v5, v4}, LX/0R92;->A0j(LX/06Si;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v14, "ClipsWearablesAttributionBlackToGradientPillComponent.kt:110"

    invoke-virtual/range {v7 .. v16}, LX/0GU7;->A07(LX/06Sz;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0qmU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    :cond_8
    iget-object v5, v1, LX/0qmU;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    new-instance v4, LX/0pjh;

    invoke-direct {v4, v0, v3}, LX/0pjh;-><init>(Landroid/graphics/drawable/TransitionDrawable;LX/0RvB;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84096c00030264L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_9
    move-object v12, v4

    goto :goto_2

    :cond_a
    move-object v8, v4

    goto :goto_1

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, LX/0qmU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v1, LX/0qmU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0qmU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NyS;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0NyS;->A0B()LX/0MJG;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v3

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v5, v3, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_3
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v10, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v10, v1, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v10}, LX/004Q;->Cfy(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v1}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v9

    const v0, 0x7f1335e6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v2}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v12, 0x3e8

    mul-long/2addr v12, v2

    new-instance v8, LX/06eA;

    invoke-direct/range {v8 .. v13}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    const-string v2, ""

    iput-object v2, v8, LX/06eA;->A05:Ljava/lang/String;

    iput-object v2, v8, LX/06eA;->A04:Ljava/lang/String;

    sget-object v3, LX/03Yl;->A0x:LX/03Yl;

    iput-object v3, v8, LX/06eA;->A01:LX/03Yl;

    sget-object v2, LX/03Yl;->A1N:LX/03Yl;

    iput-object v2, v8, LX/06eA;->A02:LX/03Yl;

    iput-object v3, v8, LX/06eA;->A03:LX/03Yl;

    iput-wide v0, v8, LX/06eA;->A00:J

    iput-object v7, v8, LX/06eA;->A05:Ljava/lang/String;

    iput-object v6, v8, LX/06eA;->A06:Ljava/util/List;

    iput-object v5, v8, LX/06eA;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, LX/05fe;->A0I(LX/0A52;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v6, 0x0

    goto :goto_3
.end method
