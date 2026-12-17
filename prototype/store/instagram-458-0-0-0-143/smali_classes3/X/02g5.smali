.class public final LX/02g5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:LX/0C6e;

.field public final A06:LX/04np;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Mar;

.field public final A09:LX/0rbt;

.field public final A0A:LX/0Mdb;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:Z

.field public final A0G:LX/00gi;

.field public final A0H:LX/06yU;

.field public final A0I:LX/0Shs;

.field public final A0J:LX/06uS;

.field public final A0K:LX/0L3B;

.field public final A0L:LX/0rrm;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/04np;Lcom/instagram/common/session/UserSession;LX/06yU;LX/0Mar;LX/0Shs;LX/06uS;LX/0rbt;LX/0L3B;LX/0rrm;LX/0Mdb;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;ZZ)V
    .locals 3

    const/4 v0, 0x6

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p13

    iput-object v0, p0, LX/02g5;->A0A:LX/0Mdb;

    iput-object p1, p0, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/02g5;->A05:LX/0C6e;

    iput-object p5, p0, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02g5;->A0G:LX/00gi;

    iput-object p7, p0, LX/02g5;->A08:LX/0Mar;

    iput-object p10, p0, LX/02g5;->A09:LX/0rbt;

    iput-object p6, p0, LX/02g5;->A0H:LX/06yU;

    iput-object p12, p0, LX/02g5;->A0L:LX/0rrm;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/02g5;->A0O:LX/0VUU;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/02g5;->A0E:LX/0VUU;

    iput-object p9, p0, LX/02g5;->A0J:LX/06uS;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/02g5;->A0M:LX/0VUU;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/02g5;->A0P:Z

    iput-object p8, p0, LX/02g5;->A0I:LX/0Shs;

    iput-object p11, p0, LX/02g5;->A0K:LX/0L3B;

    iput-object p4, p0, LX/02g5;->A06:LX/04np;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/02g5;->A0N:LX/0VUU;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/02g5;->A0B:LX/0VUU;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/02g5;->A0C:LX/0VUU;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/02g5;->A0F:Z

    const/16 v0, 0x19

    new-instance v2, LX/07z6;

    invoke-direct {v2, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02g5;->A0D:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Oej;)I
    .locals 1

    iget-object p0, p0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER_CONNECTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f080e67

    return v0

    :cond_1
    const v0, 0x7f080e40

    return v0
.end method

.method private final A01(LX/06oj;)LX/0YWs;
    .locals 3

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0gfZ;->A02(LX/0Nek;)LX/11yd;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0eHY;->A00(Landroid/content/Context;LX/11yd;Lcom/instagram/common/session/UserSession;)LX/0YWs;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/08lS;)LX/0kyN;
    .locals 5

    const/16 v1, 0x43

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x2d8cd008

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0kyN;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0kyN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(LX/0mnW;)LX/0Oej;
    .locals 3

    iget-object v0, p0, LX/0mnW;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Oej;

    iget-object v1, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEEP_LINK_MEDIA_TO_BASEL_TEMPLATE_POSTCAP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0Oej;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A04(Landroid/view/View;LX/0YBP;LX/06oj;LX/00I0;Ljava/lang/String;IZZ)LX/0mnW;
    .locals 46

    move-object/from16 v2, p0

    iget-object v6, v2, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x39d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VlJ;

    const-string/jumbo v12, "itas-android"

    const v0, -0x19090cef

    move-object/from16 v3, p3

    invoke-virtual {v3, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Bgk;

    invoke-direct {v0, v1}, LX/0Bgk;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, LX/0VlJ;->A00(LX/0Bgk;)LX/03Yl;

    move-result-object v0

    invoke-static {v6, v0}, LX/01LG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;)Z

    move-result v28

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A25:LX/0dd4;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0dd4;->D9J()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v5, v2, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v29

    iget-object v0, v2, LX/02g5;->A08:LX/0Mar;

    move-object/from16 v45, v0

    sget-object v32, LX/0iI8;->A0N:LX/0iI8;

    sget-object v33, LX/0iI3;->A0V:LX/0iI3;

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    move-object/from16 v34, v1

    invoke-static/range {v29 .. v34}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v4

    invoke-static {v6, v3}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    iput-object v0, v4, LX/0mOa;->A01:LX/02gl;

    iget-object v0, v2, LX/02g5;->A0G:LX/00gi;

    move-object/from16 v44, v0

    const v0, 0x18d8c111

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v13, v0, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v27, LX/0Z41;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v15

    iget-object v0, v2, LX/02g5;->A09:LX/0rbt;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/02g5;->A0H:LX/06yU;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/02g5;->A0L:LX/0rrm;

    move-object/from16 v41, v0

    iget-object v7, v2, LX/02g5;->A0A:LX/0Mdb;

    invoke-interface {v7}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v26

    iget-object v0, v2, LX/02g5;->A0O:LX/0VUU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_1
    iget-object v1, v2, LX/02g5;->A0E:LX/0VUU;

    iget-object v0, v2, LX/02g5;->A0J:LX/06uS;

    move-object/from16 v40, v0

    invoke-interface {v7}, LX/0Lpq;->DqY()LX/0aEd;

    move-result-object v25

    iget-object v0, v2, LX/02g5;->A0M:LX/0VUU;

    move-object/from16 v39, v0

    iget-boolean v0, v2, LX/02g5;->A0P:Z

    move/from16 v38, v0

    iget-object v0, v2, LX/02g5;->A0I:LX/0Shs;

    move-object/from16 v24, v0

    new-instance v14, LX/0Kpk;

    move-object/from16 v7, p4

    invoke-direct {v14, v3, v7, v2}, LX/0Kpk;-><init>(LX/06oj;LX/00I0;LX/02g5;)V

    const/16 v23, 0x1

    new-instance v22, LX/0PyX;

    move-object/from16 v3, v22

    move/from16 v0, v23

    invoke-direct {v3, v2, v0}, LX/0PyX;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/02g5;->A0K:LX/0L3B;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/02g5;->A0N:LX/0VUU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0rvn;

    :goto_2
    const/4 v8, 0x0

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v2, 0x10

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v45 .. v45}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JAM;->A00(Ljava/lang/String;)Z

    move-result v21

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/0Iel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Iel;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/0Iel;->A02:LX/0Mar;

    iput-object v3, v2, LX/0Iel;->A00:Landroid/app/Activity;

    iput-object v1, v2, LX/0Iel;->A03:LX/0VUU;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x4866387a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v10, 0x375d3ffb

    invoke-interface {v0, v12, v10}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v13, v10, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0AMv;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10}, LX/0AMv;->A09()LX/09jN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/0AMv;->A09()LX/09jN;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x15014879

    :goto_3
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v34

    sget-object v0, LX/0BtN;->A00:LX/0Kop;

    invoke-static {v6, v15, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0BtN;

    iget-object v10, v10, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x9

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v10, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    new-instance v0, LX/0SiW;

    invoke-direct {v0, v5, v14}, LX/0SiW;-><init>(Landroidx/fragment/app/Fragment;LX/0rbs;)V

    iput-object v0, v4, LX/0mOa;->A03:LX/0rzr;

    const v0, 0x2db95470

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x164

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v1}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "shopping_session_id"

    invoke-virtual {v4, v15, v11}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const-string v13, "inventory_source"

    invoke-virtual {v4, v13, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v16, 0x81061100061d22L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v43 .. v43}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_0

    const-string v35, ""

    :cond_0
    new-instance v1, LX/0Mih;

    move-object/from16 v0, v44

    invoke-direct {v1, v5, v0, v14}, LX/0Mih;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0rbs;)V

    move-object/from16 v29, v3

    move-object/from16 v36, v1

    invoke-static/range {v29 .. v36}, LX/0lzH;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v0

    const v1, 0x2db95470

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v1, v18

    invoke-virtual {v0, v1, v12}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15, v11}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x6b41b3a2

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v10, 0x81061100051d21L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0mEe;->A00(LX/0mEe;Z)LX/0mlU;

    move-result-object v29

    invoke-static {v0}, LX/0mEe;->A01(LX/0mEe;)LX/0riy;

    move-result-object v1

    filled-new-array {v1}, [LX/0riy;

    move-result-object v32

    iget-object v1, v0, LX/0mEe;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v31, 0x0

    invoke-static {v1, v8}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v30

    move/from16 v33, v23

    move/from16 v34, v8

    invoke-virtual/range {v29 .. v34}, LX/0mlU;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    :cond_1
    :goto_4
    move-object/from16 v1, v45

    invoke-static {v1, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v13

    new-instance v12, LX/06uZ;

    invoke-direct {v12, v3, v6}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v7, LX/00I0;->A1P:LX/00lZ;

    if-eqz v24, :cond_2

    invoke-interface/range {v24 .. v24}, LX/0Shs;->Chw()I

    move-result v8

    :cond_2
    new-instance v11, LX/0ma8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0ma8;->A07:LX/00I0;

    iput-object v1, v11, LX/0ma8;->A08:LX/00lZ;

    iput-object v4, v11, LX/0ma8;->A0A:LX/0mOa;

    move-object/from16 v1, v43

    iput-object v1, v11, LX/0ma8;->A09:LX/0rbt;

    move-object/from16 v1, v39

    iput-object v1, v11, LX/0ma8;->A0B:LX/0VUU;

    move-object/from16 v1, v45

    iput-object v1, v11, LX/0ma8;->A06:LX/0Mar;

    iput-object v6, v11, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0ma8;->A02:Landroid/content/Context;

    iput-object v5, v11, LX/0ma8;->A03:Landroidx/fragment/app/Fragment;

    move/from16 v1, v21

    iput-boolean v1, v11, LX/0ma8;->A0D:Z

    move/from16 v16, p6

    move/from16 v1, v16

    iput v1, v11, LX/0ma8;->A01:I

    move/from16 v1, v28

    iput-boolean v1, v11, LX/0ma8;->A0H:Z

    move/from16 v1, v38

    iput-boolean v1, v11, LX/0ma8;->A0F:Z

    move/from16 v1, p7

    iput-boolean v1, v11, LX/0ma8;->A0E:Z

    iput v8, v11, LX/0ma8;->A00:I

    move/from16 v1, p8

    iput-boolean v1, v11, LX/0ma8;->A0G:Z

    move-object/from16 v17, p2

    move-object/from16 v1, v17

    iput-object v1, v11, LX/0ma8;->A05:LX/0YBP;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    iget-object v15, v7, LX/00I0;->A1P:LX/00lZ;

    iget v10, v7, LX/00I0;->A0B:I

    new-instance v8, LX/0mnW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iput-object v3, v8, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v3, v44

    iput-object v3, v8, LX/0mnW;->A06:LX/00gi;

    move-object/from16 v3, v39

    iput-object v3, v8, LX/0mnW;->A0X:LX/0VUU;

    iput-object v1, v8, LX/0mnW;->A07:Landroidx/loader/app/LoaderManager;

    move-object/from16 v1, v45

    iput-object v1, v8, LX/0mnW;->A0E:LX/0Mar;

    move-object/from16 v1, v27

    iput-object v1, v8, LX/0mnW;->A0S:LX/0Z41;

    move-object/from16 v1, v20

    iput-object v1, v8, LX/0mnW;->A0T:LX/0BtN;

    move/from16 v1, v19

    iput-boolean v1, v8, LX/0mnW;->A0c:Z

    iput-object v7, v8, LX/0mnW;->A0G:LX/00I0;

    iput-object v15, v8, LX/0mnW;->A0H:LX/00lZ;

    move/from16 v1, v16

    iput v1, v8, LX/0mnW;->A01:I

    iput v10, v8, LX/0mnW;->A00:I

    move-object/from16 v1, v43

    iput-object v1, v8, LX/0mnW;->A0M:LX/0rbt;

    move-object/from16 v1, p5

    iput-object v1, v8, LX/0mnW;->A0V:Ljava/lang/String;

    iput-object v11, v8, LX/0mnW;->A0R:LX/0ma8;

    iput-object v6, v8, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v42

    iput-object v1, v8, LX/0mnW;->A0D:LX/06yU;

    move-object/from16 v1, v41

    iput-object v1, v8, LX/0mnW;->A0U:LX/0rrm;

    move-object/from16 v1, v26

    iput-object v1, v8, LX/0mnW;->A0F:LX/0Fgl;

    move-object/from16 v1, v40

    iput-object v1, v8, LX/0mnW;->A0J:LX/06uS;

    move-object/from16 v1, v25

    iput-object v1, v8, LX/0mnW;->A0K:LX/0aEd;

    move-object/from16 v1, v24

    iput-object v1, v8, LX/0mnW;->A0I:LX/0Shs;

    iput-object v2, v8, LX/0mnW;->A0Q:LX/0Iel;

    iput-object v4, v8, LX/0mnW;->A0O:LX/0mOa;

    iput-object v0, v8, LX/0mnW;->A0P:LX/0mEe;

    iput-object v13, v8, LX/0mnW;->A0A:LX/02kA;

    iput-object v12, v8, LX/0mnW;->A09:LX/06uZ;

    iput-object v14, v8, LX/0mnW;->A0L:LX/0rbs;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0mnW;->A02:Landroid/content/DialogInterface$OnDismissListener;

    move-object/from16 v0, v37

    iput-object v0, v8, LX/0mnW;->A0N:LX/0L3B;

    iput-object v9, v8, LX/0mnW;->A08:LX/0rvn;

    move-object/from16 v0, p1

    iput-object v0, v8, LX/0mnW;->A03:Landroid/view/View;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0mnW;->A0C:LX/0YBP;

    const/16 v0, 0x1c

    new-instance v1, LX/0S3s;

    invoke-direct {v1, v8, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0mnW;->A0Y:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v1, LX/0S3s;

    invoke-direct {v1, v8, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0mnW;->A0Z:LX/0VUU;

    const/16 v0, 0x45

    new-instance v1, LX/0BPR;

    invoke-direct {v1, v8, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0mnW;->A0a:LX/0VUU;

    const/16 v0, 0x1e

    new-instance v1, LX/0S3s;

    invoke-direct {v1, v8, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0mnW;->A0b:LX/0VUU;

    const/16 v0, 0x1b

    new-instance v1, LX/0S3s;

    invoke-direct {v1, v8, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0mnW;->A0W:LX/0VUU;

    check-cast v5, LX/0Eym;

    const/4 v1, 0x3

    new-instance v0, LX/0TXU;

    invoke-direct {v0, v8, v1}, LX/0TXU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0Eym;->registerLifecycleListener(LX/0Ta5;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_4
    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    goto/16 :goto_3

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(Landroid/view/View;LX/0YBP;LX/06oj;LX/00I0;LX/02g5;I)V
    .locals 49

    const/16 v2, 0x3b

    new-instance v1, LX/0SVb;

    move-object/from16 v6, p2

    move-object/from16 v0, p4

    invoke-direct {v1, v6, v0, v2}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v17

    iget-object v7, v6, LX/06oj;->A09:LX/06ot;

    iget-object v2, v7, LX/06ot;->A8G:Ljava/util/List;

    const/16 v16, 0x0

    move-object/from16 v15, p3

    if-eqz v2, :cond_14

    iget v1, v15, LX/00I0;->A0B:I

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v1

    invoke-static {v1}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    :goto_0
    const-string/jumbo v2, "itas-android"

    const v4, -0x1d990d06

    invoke-virtual {v3, v4, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v12, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0ASP;

    invoke-direct {v10, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x40

    new-instance v1, LX/08Hx;

    invoke-direct {v1, v3}, LX/08Hx;-><init>(I)V

    invoke-static {v9, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v5, LX/02uq;->A00:LX/02uq;

    iget-object v1, v0, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    const/4 v14, 0x0

    const/16 v20, 0x1

    move-object/from16 v21, p0

    move-object/from16 v48, p1

    move/from16 p3, p5

    if-nez v3, :cond_0

    invoke-static {v6}, LX/0GqP;->A00(LX/06oj;)LX/0BgN;

    move-result-object v3

    invoke-static {v1, v3}, LX/00j6;->A06(Lcom/instagram/common/session/UserSession;LX/0BgN;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810e8800015163L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v4, 0x2e

    new-instance v3, LX/08Hk;

    invoke-direct {v3, v4}, LX/08Hk;-><init>(I)V

    invoke-static {v9, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v10}, LX/0ASP;->A09()LX/09pL;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x46ae0f6e

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    sget-object v3, LX/015k;->A00:LX/015k;

    invoke-virtual {v3, v1}, LX/015k;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v8, :cond_e

    invoke-static {v1, v8, v11, v4}, LX/0mTg;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0mTg;

    move-result-object v3

    if-eqz v3, :cond_e

    :cond_0
    invoke-static {v6}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v6}, LX/0GqP;->A00(LX/06oj;)LX/0BgN;

    move-result-object v3

    invoke-static {v1, v3}, LX/00j6;->A06(Lcom/instagram/common/session/UserSession;LX/0BgN;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810e8800065168L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810e8800115170L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/16 v4, 0x2e

    new-instance v3, LX/08Hk;

    invoke-direct {v3, v4}, LX/08Hk;-><init>(I)V

    invoke-static {v9, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v10}, LX/0ASP;->A09()LX/09pL;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x46ae0f6e

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    sget-object v3, LX/015k;->A00:LX/015k;

    invoke-virtual {v3, v1}, LX/015k;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v8, :cond_6

    invoke-static {v1, v8, v9, v4}, LX/0mTg;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0mTg;

    move-result-object v3

    if-eqz v3, :cond_6

    :cond_2
    invoke-static {v6}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v6}, LX/0GqP;->A00(LX/06oj;)LX/0BgN;

    move-result-object v3

    invoke-static {v1, v3}, LX/00j6;->A06(Lcom/instagram/common/session/UserSession;LX/0BgN;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810e8800015163L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810e8800065168L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810e8800115170L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_3
    iget-object v3, v7, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_4

    invoke-static {v1}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    invoke-static {v3}, LX/0Akq;->A00(LX/02gl;)LX/0Akr;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v14, 0x1

    :cond_4
    invoke-static {v14}, LX/0liX;->A01(Z)Ljava/util/List;

    move-result-object v16

    :cond_5
    invoke-static {v6}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v6}, LX/048e;->A00(LX/08lS;)LX/048f;

    move-result-object v3

    invoke-static {v3}, LX/048g;->A00(LX/048f;)Z

    move-result v4

    move/from16 v3, v20

    if-eq v4, v3, :cond_15

    const/16 v3, 0x17a

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PN8;

    const v3, -0x5c89960d

    invoke-virtual {v6, v3, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0FUd;

    invoke-direct {v3, v4}, LX/0FUd;-><init>(LX/08lS;)V

    invoke-virtual {v5, v3}, LX/0PN8;->A06(LX/0FUd;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x179

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PN0;

    iget-object v3, v0, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    const v3, 0x24deb568

    invoke-virtual {v6, v3, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v12, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0DZB;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, LX/0Ycl;

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v48

    move-object/from16 v26, v16

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move/from16 v29, p3

    move/from16 v30, v13

    invoke-direct/range {v22 .. v30}, LX/0Ycl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v7, v3, v1, v2}, LX/0PN0;->A03(LX/0DZB;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    const v5, -0x2f48fc5a

    invoke-virtual {v6, v5, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v12, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09pR;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v3

    invoke-static {v3}, LX/00F5;->A00(LX/00F4;)Z

    move-result v5

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v3, -0x387070d5

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v5, :cond_7

    sget-object v3, LX/0hHL;->A04:LX/0hHL;

    invoke-static {v3, v1, v4}, LX/0lym;->A02(LX/0hHL;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v3

    const/16 p5, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/16 p5, 0x0

    :cond_8
    move-object/from16 v46, v0

    move-object/from16 v47, v21

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v35

    move/from16 p4, v13

    invoke-direct/range {v46 .. v54}, LX/02g5;->A04(Landroid/view/View;LX/0YBP;LX/06oj;LX/00I0;Ljava/lang/String;IZZ)LX/0mnW;

    move-result-object v4

    iget-object v3, v4, LX/0mnW;->A0Z:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v7, LX/06ot;->A35:LX/02gl;

    const/16 v44, 0x1

    if-eqz v3, :cond_9

    invoke-static {v1}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v5

    invoke-static {v3}, LX/0Akq;->A00(LX/02gl;)LX/0Akr;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v5

    const/4 v3, 0x1

    if-nez v5, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-static {v8, v3}, LX/0liX;->A00(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v10

    const-string v5, "SimplifiedMediaOverflowBottomSheet"

    new-instance v3, LX/0lfM;

    invoke-direct {v3, v1, v5}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    iget-boolean v5, v0, LX/02g5;->A0F:Z

    if-eqz v5, :cond_b

    sget-object v5, LX/01wL;->A03:LX/01wL;

    iput-object v5, v3, LX/0lfM;->A02:LX/01wL;

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Oej;

    iget-object v5, v0, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v22

    iget-object v5, v8, LX/0Oej;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    iget-object v9, v8, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v30, 0x0

    if-ne v9, v5, :cond_c

    const/16 v30, 0x1

    :cond_c
    invoke-static {v8}, LX/02g5;->A00(LX/0Oej;)I

    move-result v28

    iget-boolean v11, v8, LX/0Oej;->A03:Z

    const/16 v5, 0xc

    new-instance v9, LX/0PzY;

    invoke-direct {v9, v8, v4, v5}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v21, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move/from16 v29, v13

    move/from16 v31, v13

    move/from16 v32, v11

    move/from16 v33, v20

    move/from16 v34, v13

    invoke-virtual/range {v21 .. v34}, LX/0lfM;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    goto :goto_3

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    move-object/from16 v46, v0

    move-object/from16 v47, v21

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move/from16 p4, v13

    move/from16 p5, v13

    invoke-direct/range {v46 .. v54}, LX/02g5;->A04(Landroid/view/View;LX/0YBP;LX/06oj;LX/00I0;Ljava/lang/String;IZZ)LX/0mnW;

    move-result-object v5

    iget-object v3, v5, LX/0mnW;->A0Z:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    iget-object v3, v7, LX/06ot;->A35:LX/02gl;

    const/4 v9, 0x1

    if-eqz v3, :cond_f

    invoke-static {v1}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    invoke-static {v3}, LX/0Akq;->A00(LX/02gl;)LX/0Akr;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_10

    :cond_f
    const/4 v4, 0x0

    :cond_10
    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/0liX;->A00(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Oej;

    const v11, 0x14d545f4

    invoke-virtual {v6, v11, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v12, v11, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/09pN;

    invoke-direct {v11, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v10, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v4, v3, :cond_12

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v3, 0x810e8800045166L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v0, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f13792a

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    :goto_5
    invoke-static/range {v42 .. v42}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v10}, LX/02g5;->A00(LX/0Oej;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    new-instance v27, LX/0XdF;

    move/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v31, v0

    move-object/from16 v32, v11

    invoke-direct/range {v27 .. v32}, LX/0XdF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v35, :cond_11

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0lrW;

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v35

    move-object/from16 v38, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v39

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    move/from16 p0, v9

    move/from16 p1, v13

    move-object/from16 v22, v3

    move-object/from16 v24, v16

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_11
    const/4 v3, -0x1

    goto :goto_6

    :cond_12
    const/16 v35, 0x0

    iget-object v3, v10, LX/0Oej;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v42

    goto :goto_5

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v3, v6

    goto/16 :goto_0

    :cond_15
    move-object/from16 v1, v21

    move-object/from16 v2, v48

    move-object v3, v6

    move-object v4, v15

    move-object v5, v0

    move-object/from16 v6, v16

    move/from16 v7, p3

    move v8, v13

    invoke-static/range {v1 .. v8}, LX/02g5;->A06(Landroid/view/View;LX/0YBP;LX/06oj;LX/00I0;LX/02g5;Ljava/util/List;IZ)V

    return-void

    :cond_16
    if-eqz p5, :cond_17

    invoke-static {v4}, LX/02g5;->A03(LX/0mnW;)LX/0Oej;

    move-result-object v23

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v35

    move/from16 v28, v20

    invoke-direct/range {v21 .. v28}, LX/02g5;->A07(LX/06oj;LX/0Oej;LX/00I0;LX/0lfM;LX/0mnW;Ljava/lang/String;Z)V

    :cond_17
    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v29, 0x0

    if-eqz v5, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Oej;

    sget-object v8, LX/0m6O;->A00:LX/0m6O;

    iget-object v5, v5, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v8, v5}, LX/0m6O;->A05(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    iget-object v14, v0, LX/02g5;->A05:LX/0C6e;

    iget-object v7, v7, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v7}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v11, v0, LX/02g5;->A09:LX/0rbt;

    invoke-interface {v11}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v20

    iget v5, v15, LX/00I0;->A0B:I

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v21, v35

    move-object/from16 v22, v4

    move-object/from16 v23, v16

    move/from16 v24, v5

    invoke-static/range {v16 .. v24}, LX/0mNA;->A01(LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iget v4, v15, LX/00I0;->A0B:I

    int-to-long v8, v4

    instance-of v4, v10, Ljava/util/Collection;

    if-eqz v4, :cond_1b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_19
    const/16 v44, 0x0

    :goto_8
    if-eqz p5, :cond_1a

    invoke-static {v7}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    iget v5, v15, LX/00I0;->A0B:I

    invoke-direct {v0, v6}, LX/02g5;->A01(LX/06oj;)LX/0YWs;

    move-result-object v30

    const/16 v4, 0x3d

    new-instance v7, LX/0SVb;

    invoke-direct {v7, v2, v0, v4}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v34

    const/16 v4, 0x1b

    new-instance v2, LX/0STW;

    invoke-direct {v2, v7, v0, v4}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v29, LX/0mNA;

    move-object/from16 v31, v14

    move-object/from16 v32, v1

    move-object/from16 v36, v12

    move-object/from16 v37, v2

    move/from16 v38, v5

    invoke-direct/range {v29 .. v38}, LX/0mNA;-><init>(LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    :cond_1a
    move-object/from16 v36, v6

    move-object/from16 v37, v29

    move-object/from16 v38, v3

    move-object/from16 v39, v16

    move-object/from16 v40, v0

    move-object/from16 v41, v35

    move-wide/from16 v42, v8

    move/from16 v45, v13

    invoke-static/range {v36 .. v45}, LX/02g5;->A08(LX/06oj;LX/0mNA;LX/0lfM;LX/0leP;LX/02g5;Ljava/lang/String;JZZ)V

    return-void

    :cond_1b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Oej;

    iget-object v5, v4, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v5, v4, :cond_1c

    goto :goto_8

    :cond_1d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0Oej;

    iget-object v8, v4, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v8}, LX/0Oej;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Z

    move-result v4

    if-nez v4, :cond_1f

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TOGGLE_VIDEO_OVERLAY:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v8, v4, :cond_1e

    :cond_1f
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_21

    iget-object v4, v0, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v4, 0x7f080caf

    invoke-virtual {v8, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/4 v8, 0x3

    new-instance v4, LX/0PaB;

    invoke-direct {v4, v8, v10, v5, v0}, LX/0PaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x41b

    invoke-static {v5}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v42

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0lrW;

    move-object/from16 v22, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v4

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v39

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    move/from16 p0, v9

    move/from16 p1, v13

    invoke-direct/range {v22 .. v50}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v5, v0, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    new-instance v8, LX/0D6a;

    move-object/from16 v4, v16

    invoke-direct {v8, v10, v1, v4, v13}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v8, v3}, LX/0D6a;->A08(Ljava/util/List;)V

    new-instance v10, LX/0fmE;

    invoke-direct {v10, v4, v9, v4}, LX/0fmE;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, LX/0Jpp;

    move-object/from16 v45, v3

    move-object/from16 v46, v21

    move-object/from16 v47, v6

    move-object/from16 v48, v10

    move-object/from16 p0, v15

    move-object/from16 p1, v0

    invoke-direct/range {v45 .. v51}, LX/0Jpp;-><init>(Landroid/view/View;LX/06oj;LX/0fmE;LX/00I0;LX/02g5;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    if-eqz v21, :cond_23

    iput-boolean v9, v0, LX/02g5;->A02:Z

    move-object/from16 v3, v21

    invoke-virtual {v8, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    const v8, -0x2cbe0fc2

    invoke-virtual {v6, v8, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v12, v8, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/09oP;

    invoke-direct {v8, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v3, v18

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_25

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_22
    const/4 v9, 0x0

    :goto_a
    invoke-direct {v0, v8, v9}, LX/02g5;->A09(LX/09oP;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0fmE;->A02(Landroid/app/Activity;)V

    :cond_23
    invoke-static {v1, v6}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_24

    const v3, 0x30002

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tjt;

    iget-object v5, v0, LX/02g5;->A08:LX/0Mar;

    const v4, -0x661f1e1

    invoke-virtual {v9, v4, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v4, LX/0NGv;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x4b8

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v5, v4, v3, v2}, LX/0Tjt;->A00(LX/0C6e;LX/0NGv;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static/range {v18 .. v18}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oej;

    sget-object v3, LX/0m6O;->A00:LX/0m6O;

    iget-object v2, v2, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v2}, LX/0m6O;->A05(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_25
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Oej;

    iget-object v4, v3, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v4, v3, :cond_26

    goto :goto_a

    :cond_27
    iget-object v3, v0, LX/02g5;->A05:LX/0C6e;

    iget-object v2, v7, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, LX/02g5;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    iget v0, v15, LX/00I0;->A0B:I

    move-object/from16 v7, p2

    move-object v8, v4

    move-object/from16 v9, v16

    move v10, v0

    move-object v2, v9

    move-object v4, v1

    invoke-static/range {v2 .. v10}, LX/0mNA;->A01(LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/0YBP;LX/06oj;LX/00I0;LX/02g5;Ljava/util/List;IZ)V
    .locals 57

    const/4 v3, 0x0

    const-string/jumbo v13, "itas-android"

    const v1, -0x69a5027b

    move-object/from16 v56, p2

    move-object/from16 v0, v56

    invoke-virtual {v0, v1, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v26, LX/018G;->A00:LX/018G;

    move-object/from16 v55, p3

    move-object/from16 v0, v55

    iget-object v1, v0, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_0

    const/16 v1, 0x26

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x1

    :cond_1
    const/16 v28, 0x1

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v17, :cond_2

    const v1, -0x35815086    # -4172766.5f

    move-object/from16 v0, v56

    invoke-virtual {v0, v1, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v16, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    if-eqz v17, :cond_4

    :cond_3
    const v1, 0x146c2d97

    move-object/from16 v0, v56

    invoke-virtual {v0, v1, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v18, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    move-object/from16 v1, p4

    iget-object v6, v1, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v9, 0x8101f700010715L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v24

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v49

    const v2, 0x7506768e

    move-object/from16 v0, v56

    invoke-virtual {v0, v2, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    move-object/from16 v5, v26

    invoke-direct {v0, v5, v2, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0ASp;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    move-object/from16 v54, v0

    const/16 v25, 0x10f

    new-instance v4, LX/0SvI;

    move/from16 v0, v25

    invoke-direct {v4, v0}, LX/0SvI;-><init>(I)V

    move-object/from16 v0, v54

    invoke-static {v0, v4}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    const v4, -0x387070d5

    move-object/from16 v0, v54

    invoke-interface {v0, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v5, :cond_6

    sget-object v0, LX/0hHL;->A04:LX/0hHL;

    invoke-static {v0, v6, v4}, LX/0lym;->A02(LX/0hHL;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    const/16 v52, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v52, 0x0

    :cond_7
    move-object/from16 v45, p0

    move-object/from16 v46, p1

    move/from16 v50, p6

    move/from16 v51, p7

    move-object/from16 v44, v1

    move-object/from16 v47, v56

    move-object/from16 v48, v55

    invoke-direct/range {v44 .. v52}, LX/02g5;->A04(Landroid/view/View;LX/0YBP;LX/06oj;LX/00I0;Ljava/lang/String;IZZ)LX/0mnW;

    move-result-object v27

    const-string v0, "MediaOverflowBottomSheetHelper"

    new-instance v8, LX/0lfM;

    invoke-direct {v8, v6, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/02g5;->A0F:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v8, LX/0lfM;->A02:LX/01wL;

    :cond_8
    if-eqz v52, :cond_a

    invoke-static/range {v27 .. v27}, LX/02g5;->A03(LX/0mnW;)LX/0Oej;

    move-result-object v19

    :goto_0
    move-object/from16 v0, v27

    iget-object v0, v0, LX/0mnW;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    move-object/from16 v20, p5

    if-eqz p5, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Oej;

    iget-object v4, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-object/from16 v0, v20

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    const/16 v19, 0x0

    goto :goto_0

    :cond_b
    const/16 v5, 0x9

    new-instance v4, LX/0Lbd;

    move-object/from16 v0, v20

    invoke-direct {v4, v0, v5}, LX/0Lbd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    :cond_c
    if-eqz v19, :cond_d

    move-object/from16 v0, v23

    move-object/from16 v4, v19

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v18, :cond_15

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x810dc000004defL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v5, "SHOP_SIMILAR"

    move-object/from16 v4, v23

    invoke-static {v5, v4, v0}, LX/0HAe;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_e
    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TO_FAVORITES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_FAVORITES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNFOLLOW_USER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v7, v5, v4}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v23

    invoke-static {v5, v4, v0}, LX/0HAe;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_f
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v21

    sget-object v29, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v30, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v31, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v32, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v33, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v34, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AI_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array/range {v29 .. v34}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v23

    invoke-static {v5, v4, v0}, LX/0HAe;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_3

    :cond_10
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Oej;

    iget-object v7, v11, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->OPEN_CAROUSEL_DELETE_SELF_SUBMISSION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v5, v4}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    move-object/from16 v4, v23

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Oej;

    iget-object v4, v7, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4}, LX/0Oej;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    move-object/from16 v4, v23

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_15
    const/16 v21, -0x1

    :goto_6
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_7
    if-ge v5, v7, :cond_17

    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oej;

    iget-object v4, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move/from16 v0, v28

    invoke-static {v4, v0, v9}, LX/02g5;->A0A(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v10, v10, 0x1

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_17
    move-object/from16 v0, v56

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    move-object/from16 v50, v0

    iget-object v4, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v4, :cond_18

    move-object/from16 v0, v55

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06oj;

    if-nez v9, :cond_19

    :cond_18
    move-object/from16 v9, v56

    :cond_19
    const v0, -0x263acbd2

    invoke-virtual {v9, v0, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x3b

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v4}, LX/08Hx;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v12, 0xd1b

    invoke-interface {v5, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v35

    sget-object v11, LX/015k;->A00:LX/015k;

    invoke-virtual {v11, v6}, LX/015k;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_44

    if-eqz v4, :cond_44

    const/16 v7, 0x2b

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v7}, LX/08Hk;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v7, v9, LX/06oj;->A09:LX/06ot;

    iget-object v7, v7, LX/06ot;->A35:LX/02gl;

    if-eqz v7, :cond_43

    iget-object v7, v7, LX/02gl;->A08:LX/02fj;

    iget-object v7, v7, LX/02fj;->A49:Ljava/lang/Boolean;

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    :goto_8
    invoke-static {v6, v4, v0, v7}, LX/0mTg;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0mTg;

    move-result-object v7

    if-eqz v7, :cond_45

    const/16 v53, 0x1

    invoke-virtual {v11, v6}, LX/015k;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_1a

    :goto_9
    const/16 v29, 0x0

    :cond_1a
    invoke-virtual {v2}, LX/0ASp;->A09()LX/09pM;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3ee580f4

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_41

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_41

    invoke-virtual {v11, v6}, LX/015k;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_41

    const/16 v22, 0x1

    invoke-virtual {v2}, LX/0ASp;->A09()LX/09pM;

    move-result-object v2

    if-eqz v2, :cond_42

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    const/16 v34, 0x1

    move/from16 v2, v28

    if-le v10, v2, :cond_40

    if-nez v53, :cond_40

    if-nez v22, :cond_40

    const/16 v33, 0x1

    if-eqz v52, :cond_1b

    :goto_b
    const/16 v33, 0x0

    :cond_1b
    const/16 v32, 0x0

    if-lez v21, :cond_1c

    const/16 v32, 0x1

    :cond_1c
    new-instance v15, LX/01vk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    if-eqz v53, :cond_3f

    iput-object v14, v8, LX/0lfM;->A05:Ljava/lang/Boolean;

    iput-boolean v2, v8, LX/0lfM;->A0C:Z

    iput-boolean v2, v8, LX/0lfM;->A09:Z

    :goto_c
    new-instance v2, LX/0leP;

    invoke-direct {v2, v8}, LX/0leP;-><init>(LX/0lfM;)V

    iput-object v2, v15, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v29, :cond_1d

    if-eqz v22, :cond_1f

    :cond_1d
    new-instance v9, LX/0SvI;

    move/from16 v2, v25

    invoke-direct {v9, v2}, LX/0SvI;-><init>(I)V

    move-object/from16 v2, v54

    invoke-static {v2, v9}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const v10, 0x7f130728

    if-eqz v2, :cond_1e

    const v10, 0x7f130729

    :cond_1e
    iget-object v9, v15, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0leP;

    iget-object v2, v1, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/0leP;->A05:Ljava/lang/String;

    if-eqz v22, :cond_1f

    iget-object v2, v15, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leP;

    if-eqz v2, :cond_1f

    iput-object v0, v2, LX/0leP;->A04:Ljava/lang/String;

    const/16 v41, 0x5

    new-instance v0, LX/0T29;

    move-object/from16 v36, v0

    move-object/from16 v37, v56

    move-object/from16 v38, v1

    move-object/from16 v39, v55

    move-object/from16 v40, v49

    invoke-direct/range {v36 .. v41}, LX/0T29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0leP;->A08:Lkotlin/jvm/functions/Function0;

    :cond_1f
    if-eqz v53, :cond_20

    iget-object v0, v15, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_20

    if-eqz v4, :cond_3e

    const-string v0, "feed"

    invoke-static {v0, v4}, LX/0lxr;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0lxr;

    move-result-object v4

    :goto_d
    iget-object v2, v15, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leP;

    iput-object v7, v2, LX/0leP;->A01:LX/0mTg;

    sget-object v36, LX/0lsx;->A00:LX/0lsx;

    iget-object v14, v1, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v37

    const v10, -0x38ea9d57

    move-object/from16 v0, v56

    invoke-virtual {v0, v10, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/03AN;

    move-object/from16 v0, v26

    invoke-direct {v9, v0, v10, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0c5L;

    invoke-direct {v0, v9, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v1, LX/02g5;->A05:LX/0C6e;

    move-object/from16 v46, v9

    invoke-interface/range {v46 .. v46}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v5, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v38, v6

    move-object/from16 v39, v0

    move/from16 v42, v3

    invoke-virtual/range {v36 .. v42}, LX/0lsx;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0c5L;Ljava/lang/String;Ljava/lang/String;Z)LX/0UoH;

    move-result-object v0

    iput-object v0, v2, LX/0leP;->A03:LX/0UoH;

    iget-object v0, v15, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leP;

    iput-object v4, v0, LX/0leP;->A02:LX/0lxr;

    move-object/from16 v0, v50

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v42

    :goto_e
    move-object/from16 v0, v55

    iget v2, v0, LX/00I0;->A0B:I

    iget-object v0, v1, LX/02g5;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v38

    iget-object v9, v15, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0leP;

    iget-object v0, v9, LX/0leP;->A06:Ljava/lang/String;

    move-object/from16 v45, v0

    new-instance v31, LX/0Lgk;

    move-object/from16 v36, v31

    move-object/from16 v37, v1

    move-object/from16 v39, v0

    move-object/from16 v40, v49

    move/from16 v41, v2

    invoke-direct/range {v36 .. v43}, LX/0Lgk;-><init>(LX/02g5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    new-instance v0, LX/0Lgi;

    move-object/from16 v39, v0

    move-object/from16 v40, v56

    move-object/from16 v41, v1

    move-object/from16 v42, v38

    move-object/from16 v43, v49

    move/from16 v44, v2

    invoke-direct/range {v39 .. v44}, LX/0Lgi;-><init>(LX/06oj;LX/02g5;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x6c

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v30

    const/16 v4, 0x2b

    new-instance v29, LX/0S3s;

    move-object/from16 v2, v29

    invoke-direct {v2, v1, v4}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x36

    new-instance v14, LX/0BVG;

    invoke-direct {v14, v7, v2}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x37

    new-instance v12, LX/0BVG;

    invoke-direct {v12, v7, v2}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2c

    new-instance v11, LX/0S3s;

    invoke-direct {v11, v7, v2}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x28

    new-instance v10, LX/0C1X;

    invoke-direct {v10, v7, v2}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    const-string v5, "ig_home:meta_ai_contextual_entrypoint_overflow_menu"

    move-object/from16 v4, v35

    move/from16 v2, v28

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v45 .. v45}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0kyZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0kyZ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v30

    iput-object v2, v4, LX/0kyZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v4, LX/0kyZ;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Mmn;

    move-object/from16 v36, v2

    move-object/from16 v37, v30

    move-object/from16 v38, v46

    move-object/from16 v39, v6

    move-object/from16 v40, v45

    move-object/from16 v41, v35

    move-object/from16 v42, v5

    move-object/from16 v43, v14

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v29

    move-object/from16 v47, v10

    invoke-direct/range {v36 .. v47}, LX/0Mmn;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, LX/0SZX;

    move/from16 v5, v28

    invoke-direct {v12, v2, v4, v5}, LX/0SZX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x27

    new-instance v11, LX/0BQH;

    invoke-direct {v11, v1, v2}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    new-instance v10, LX/0HLu;

    move-object/from16 v2, v31

    invoke-direct {v10, v2, v4}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    new-instance v5, LX/0HLu;

    invoke-direct {v5, v0, v2}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3d

    new-instance v4, LX/0237;

    invoke-direct {v4, v0, v2}, LX/0237;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x8

    new-instance v2, LX/0TQR;

    move-object/from16 v0, v31

    invoke-direct {v2, v0, v14}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v9, LX/0leP;->A0D:LX/1aXn;

    iput-object v11, v9, LX/0leP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/0leP;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, LX/0leP;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, LX/0leP;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v9, LX/0leP;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v15, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leP;

    iput-object v6, v0, LX/0leP;->A00:Lcom/instagram/common/session/UserSession;

    :cond_20
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v30

    const/16 v29, 0x0

    const/4 v2, 0x0

    :goto_f
    move/from16 v0, v30

    if-ge v2, v0, :cond_46

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oej;

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A35:Ljava/lang/Boolean;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_22

    iget-object v5, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq v5, v4, :cond_21

    iget-object v5, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v5, v4, :cond_22

    :cond_21
    :goto_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_22
    iget-object v4, v0, LX/0Oej;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v39

    if-eqz v17, :cond_23

    iget-object v5, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v5, v4, :cond_27

    iget-object v4, v1, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f135310

    :goto_11
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v39

    invoke-static/range {v39 .. v39}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_23
    if-eqz v17, :cond_2d

    iget-object v9, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move/from16 v5, v24

    move/from16 v4, v18

    invoke-static {v9, v4, v5}, LX/02g5;->A0A(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;ZZ)Z

    move-result v4

    if-eqz v4, :cond_2a

    if-eqz v34, :cond_24

    sget-object v5, LX/0m6O;->A00:LX/0m6O;

    iget-object v4, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v5, v4}, LX/0m6O;->A05(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v33, :cond_2a

    iget-object v4, v1, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v36

    iget-object v4, v1, LX/02g5;->A08:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v38

    iget-object v5, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v5}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v42

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v5, v4, :cond_25

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v9, 0x810e8800045166L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v43, 0x1

    if-eqz v4, :cond_26

    :cond_25
    const/16 v43, 0x0

    :cond_26
    const/16 v4, 0x17c

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Oli;

    iget-object v10, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v9, 0x18b45a46

    move-object/from16 v4, v56

    invoke-virtual {v4, v9, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v4, LX/0MmM;

    invoke-direct {v4, v9}, LX/0MmM;-><init>(LX/08lS;)V

    invoke-virtual {v5, v4, v6, v10}, LX/0Oli;->A00(LX/0MmM;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v41

    new-instance v9, LX/0MLK;

    move/from16 v5, v28

    move-object/from16 v4, v27

    invoke-direct {v9, v5, v0, v1, v4}, LX/0MLK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v40, 0x0

    move-object/from16 v35, v8

    move-object/from16 v37, v9

    invoke-virtual/range {v35 .. v43}, LX/0lfM;->A06(Landroid/content/Context;LX/0mzw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto/16 :goto_10

    :cond_27
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v5, v4, :cond_28

    iget-object v4, v1, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f138225

    goto/16 :goto_11

    :cond_28
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v5, v4, :cond_29

    iget-object v4, v1, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f13792a

    goto/16 :goto_11

    :cond_29
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v5, v4, :cond_23

    iget-object v4, v1, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f137841

    goto/16 :goto_11

    :cond_2a
    iget-object v5, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-nez v18, :cond_37

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v5, v4, :cond_36

    if-lez v2, :cond_2c

    :cond_2b
    :goto_12
    invoke-virtual {v8, v3}, LX/0lfM;->A09(Z)V

    :cond_2c
    :goto_13
    const/16 v29, 0x1

    :cond_2d
    :goto_14
    iget-object v4, v1, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v36

    iget-object v5, v0, LX/0Oej;->A00:LX/05yr;

    sget-object v4, LX/05yr;->A04:LX/05yr;

    if-eq v5, v4, :cond_2e

    if-eqz v18, :cond_35

    iget-object v5, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq v5, v4, :cond_2e

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v5, v4, :cond_35

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x810e8800045166L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_35

    :cond_2e
    const/16 v44, 0x1

    :goto_15
    if-eqz v16, :cond_34

    if-nez p5, :cond_33

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v9, 0x810e88000f516eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_33

    iget-object v4, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v42

    :goto_16
    iget-object v5, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNFOLLOW_USER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v43, 0x0

    if-ne v5, v4, :cond_2f

    const v43, 0x7f0b1d8d

    :cond_2f
    iget-boolean v4, v0, LX/0Oej;->A03:Z

    move/from16 v31, v4

    const/16 v5, 0xb

    new-instance v12, LX/0PzY;

    move-object/from16 v4, v27

    invoke-direct {v12, v0, v4, v5}, LX/0PzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v5, v4, :cond_32

    sget-object v4, LX/0m6O;->A00:LX/0m6O;

    new-instance v5, LX/0SvI;

    move/from16 v4, v25

    invoke-direct {v5, v4}, LX/0SvI;-><init>(I)V

    move-object/from16 v4, v54

    invoke-static {v4, v5}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    sget-object v4, LX/0iQH;->A0M:LX/0iQH;

    :goto_17
    iget-object v11, v4, LX/0iQH;->A00:Ljava/lang/String;

    :goto_18
    const/16 v4, 0x17c

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Oli;

    iget-object v10, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v9, 0x18b45a46

    move-object/from16 v4, v56

    invoke-virtual {v4, v9, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v4, LX/0MmM;

    invoke-direct {v4, v9}, LX/0MmM;-><init>(LX/08lS;)V

    invoke-virtual {v5, v4, v6, v10}, LX/0Oli;->A00(LX/0MmM;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v41

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    const/16 v47, 0x1

    :goto_19
    iget-object v4, v0, LX/0Oej;->A00:LX/05yr;

    sget-object v0, LX/05yr;->A03:LX/05yr;

    const/16 v48, 0x0

    if-ne v4, v0, :cond_30

    const/16 v48, 0x1

    :cond_30
    const/16 v38, 0x0

    move-object/from16 v35, v8

    move-object/from16 v37, v12

    move-object/from16 v40, v11

    move/from16 v45, v3

    move/from16 v46, v31

    invoke-virtual/range {v35 .. v48}, LX/0lfM;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    if-eqz v17, :cond_21

    if-eqz v29, :cond_21

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_21

    const/16 v29, 0x0

    invoke-virtual {v8, v3}, LX/0lfM;->A09(Z)V

    goto/16 :goto_10

    :pswitch_1
    const/16 v47, 0x0

    goto :goto_19

    :cond_31
    sget-object v4, LX/0iQH;->A0L:LX/0iQH;

    goto :goto_17

    :cond_32
    const/4 v11, 0x0

    goto :goto_18

    :cond_33
    invoke-static {v0}, LX/02g5;->A00(LX/0Oej;)I

    move-result v42

    goto/16 :goto_16

    :cond_34
    const/16 v42, -0x1

    goto/16 :goto_16

    :cond_35
    const/16 v44, 0x0

    goto/16 :goto_15

    :cond_36
    iget-object v5, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v5, v4, :cond_2d

    if-gtz v2, :cond_2b

    if-eqz v33, :cond_2c

    goto/16 :goto_12

    :cond_37
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v5, v4, :cond_3a

    if-gtz v2, :cond_38

    add-int/lit8 v4, v21, -0x1

    if-nez v21, :cond_39

    if-eqz v33, :cond_39

    move/from16 v21, v4

    :cond_38
    invoke-virtual {v8, v3}, LX/0lfM;->A09(Z)V

    move/from16 v4, v21

    :cond_39
    move/from16 v21, v4

    goto/16 :goto_13

    :cond_3a
    add-int/lit8 v4, v21, -0x1

    if-nez v21, :cond_3c

    if-nez v32, :cond_3b

    if-eqz v33, :cond_3c

    :cond_3b
    invoke-virtual {v8, v3}, LX/0lfM;->A09(Z)V

    move/from16 v21, v4

    const/16 v29, 0x0

    goto/16 :goto_14

    :cond_3c
    move/from16 v21, v4

    goto/16 :goto_14

    :cond_3d
    const-wide/16 v42, 0x0

    goto/16 :goto_e

    :cond_3e
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_3f
    if-eqz v22, :cond_20

    goto/16 :goto_c

    :cond_40
    const/16 v34, 0x0

    goto/16 :goto_b

    :cond_41
    const/16 v22, 0x0

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_43
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_44
    const/4 v7, 0x0

    :cond_45
    const/16 v53, 0x0

    goto/16 :goto_9

    :cond_46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v53, :cond_4f

    sget-object v2, LX/0m6O;->A00:LX/0m6O;

    if-eqz v7, :cond_47

    iget-object v2, v7, LX/0mTg;->A02:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lBi;

    if-eqz v2, :cond_47

    iget-object v2, v2, LX/0lBi;->A02:Ljava/lang/String;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_48

    :cond_47
    const/4 v5, 0x0

    if-eqz v7, :cond_49

    :cond_48
    invoke-virtual {v7}, LX/0mTg;->A0A()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    const/4 v7, 0x1

    if-eq v4, v7, :cond_4a

    :cond_49
    const/4 v7, 0x0

    :cond_4a
    iget-object v2, v15, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leP;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, LX/0leP;->A02()Z

    move-result v9

    const/4 v4, 0x1

    if-eq v9, v4, :cond_4c

    :cond_4b
    const/4 v4, 0x0

    :cond_4c
    invoke-static {v5, v7, v4}, LX/0m6O;->A01(ZZZ)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v15, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leP;

    if-eqz v2, :cond_4d

    iget-object v2, v2, LX/0leP;->A03:LX/0UoH;

    if-eqz v2, :cond_4d

    const-string v2, "ai_composer_send"

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    goto :goto_1a

    :cond_4d
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4e
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4f
    if-eqz v22, :cond_50

    const-string v2, "ai_media_label"

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0xc018

    invoke-static {v6, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/08Wu;

    iget-object v2, v1, LX/02g5;->A08:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v32

    const/16 v2, 0x41

    new-instance v4, LX/08Hx;

    invoke-direct {v4, v2}, LX/08Hx;-><init>(I)V

    move-object/from16 v2, v54

    invoke-static {v2, v4}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    new-instance v4, LX/0SvI;

    move/from16 v2, v25

    invoke-direct {v4, v2}, LX/0SvI;-><init>(I)V

    move-object/from16 v2, v54

    invoke-static {v2, v4}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    sget-object v30, LX/0JiH;->A03:LX/0JiH;

    :goto_1b
    invoke-static/range {v56 .. v56}, LX/0jzy;->A00(LX/06oj;)LX/07N9;

    move-result-object v2

    invoke-static {v2}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v31

    const/16 v2, 0xad

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v29 .. v34}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    move-object/from16 v2, v50

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v2, v55

    iget v9, v2, LX/00I0;->A0B:I

    move-object/from16 v2, v56

    invoke-direct {v1, v2}, LX/02g5;->A01(LX/06oj;)LX/0YWs;

    move-result-object v30

    const/16 v4, 0x3c

    new-instance v5, LX/0SVb;

    invoke-direct {v5, v2, v1, v4}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v1, LX/02g5;->A05:LX/0C6e;

    iget-object v2, v1, LX/02g5;->A09:LX/0rbt;

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v34

    const/16 v4, 0x1b

    new-instance v2, LX/0STW;

    invoke-direct {v2, v5, v1, v4}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v45, LX/0mNA;

    move-object/from16 v29, v45

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v35, v49

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    move/from16 v38, v9

    invoke-direct/range {v29 .. v38}, LX/0mNA;-><init>(LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const v5, 0x67acf39a

    move-object/from16 v0, v56

    invoke-virtual {v0, v5, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03AN;

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v5, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09oU;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x36ebcb

    invoke-interface {v9, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_59

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_51

    move-object v0, v4

    :cond_51
    :goto_1c
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_53

    invoke-static {v6}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v2

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28b22399

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/0Akr;

    invoke-direct {v0, v4}, LX/0Akr;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v0

    if-nez v0, :cond_53

    move-object/from16 v0, v55

    iget-boolean v0, v0, LX/00I0;->A4K:Z

    if-nez v0, :cond_52

    iget-object v0, v1, LX/02g5;->A08:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JAM;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810de200204eb6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    invoke-virtual {v8, v3}, LX/0lfM;->A09(Z)V

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810de200204eb6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    iget-object v7, v1, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f135788

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_58

    const/16 v0, 0x20

    new-instance v2, LX/0WbM;

    invoke-direct {v2, v1, v0}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_SUGGESTED_CONTENT_CARRERA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v0

    invoke-virtual {v8, v5, v2, v4, v0}, LX/0lfM;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13169f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x7

    new-instance v2, LX/0bjs;

    invoke-direct {v2, v1, v0}, LX/0bjs;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_YOUR_ALGORITHM:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v0

    invoke-virtual {v8, v4, v2, v5, v0}, LX/0lfM;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_53
    :goto_1d
    move-object/from16 v29, v1

    move-object/from16 v30, v56

    move-object/from16 v31, v19

    move-object/from16 v32, v55

    move-object/from16 v33, v8

    move-object/from16 v34, v27

    move/from16 v36, v52

    invoke-direct/range {v29 .. v36}, LX/02g5;->A07(LX/06oj;LX/0Oej;LX/00I0;LX/0lfM;LX/0mnW;Ljava/lang/String;Z)V

    if-nez v22, :cond_57

    move-object/from16 v0, v23

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_55

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_54
    const/16 v52, 0x0

    :goto_1e
    invoke-static {v6}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810b3c00003f64L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v1, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    new-instance v2, LX/0qgG;

    move-object/from16 v43, v2

    move-object/from16 v44, v56

    move-object/from16 v46, v55

    move-object/from16 v47, v8

    move-object/from16 v48, v1

    move-object/from16 v50, v15

    move/from16 v51, v3

    invoke-direct/range {v43 .. v53}, LX/0qgG;-><init>(LX/06oj;LX/0mNA;LX/00I0;LX/0lfM;LX/02g5;Ljava/lang/String;LX/01vk;IZZ)V

    new-instance v0, LX/0qgG;

    move-object/from16 v43, v0

    move/from16 v51, v28

    invoke-direct/range {v43 .. v53}, LX/0qgG;-><init>(LX/06oj;LX/0mNA;LX/00I0;LX/0lfM;LX/02g5;Ljava/lang/String;LX/01vk;IZZ)V

    invoke-static {v4, v6, v2, v0}, LX/099c;->A01(LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_55
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_56
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oej;

    iget-object v2, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v0, :cond_56

    :cond_57
    const/16 v52, 0x1

    goto :goto_1e

    :cond_58
    const/16 v0, 0x21

    new-instance v2, LX/0WbM;

    invoke-direct {v2, v1, v0}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f08134a

    invoke-virtual {v8, v5, v2, v4, v0}, LX/0lfM;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto :goto_1d

    :cond_59
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_5a

    const/4 v0, 0x0

    new-instance v4, LX/09oT;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5a
    move-object v0, v4

    invoke-interface {v9, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :cond_5b
    sget-object v30, LX/0JiH;->A02:LX/0JiH;

    goto/16 :goto_1b

    :cond_5c
    move-object/from16 v0, v55

    iget v0, v0, LX/00I0;->A0B:I

    int-to-long v2, v0

    iget-object v0, v15, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leP;

    move-object/from16 v4, v56

    move-object/from16 v5, v45

    move-object v6, v8

    move-object v7, v0

    move-object v8, v1

    move-object/from16 v9, v49

    move-wide v10, v2

    move/from16 v12, v52

    move/from16 v13, v53

    invoke-static/range {v4 .. v13}, LX/02g5;->A08(LX/06oj;LX/0mNA;LX/0lfM;LX/0leP;LX/02g5;Ljava/lang/String;JZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3d
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final A07(LX/06oj;LX/0Oej;LX/00I0;LX/0lfM;LX/0mnW;Ljava/lang/String;Z)V
    .locals 44

    move-object/from16 v3, p1

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->A2i:LX/0Nek;

    move-object/from16 v2, p0

    invoke-direct {v2, v3}, LX/02g5;->A01(LX/06oj;)LX/0YWs;

    move-result-object v41

    const/16 v43, 0x7

    new-instance v5, LX/0qnO;

    move-object/from16 v40, p3

    move-object/from16 v42, p6

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    invoke-direct/range {v37 .. v43}, LX/0qnO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v11, v2, LX/02g5;->A0D:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fVp;

    new-instance v0, LX/0SXq;

    move-object/from16 v34, v0

    move/from16 v35, v43

    move-object/from16 v36, v4

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    invoke-direct/range {v34 .. v40}, LX/0SXq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, LX/0fVp;->A01(LX/06oj;Lkotlin/jvm/functions/Function0;)LX/0gS9;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    move-object/from16 v36, p4

    if-nez p7, :cond_0

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0fVp;

    const/16 v37, 0x0

    const/16 v42, 0x0

    sget-object v40, LX/018G;->A00:LX/018G;

    const/16 v1, 0x45

    new-instance v0, LX/08Ii;

    invoke-direct {v0, v1}, LX/08Ii;-><init>(I)V

    move-object/from16 v38, v37

    move-object/from16 v41, v0

    invoke-virtual/range {v35 .. v42}, LX/0fVp;->A02(LX/0lfM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    iget-object v0, v2, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object/from16 v8, p2

    if-eqz p2, :cond_8

    iget-object v1, v2, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/02g5;->A05:LX/0C6e;

    const-string/jumbo v12, "itas-android"

    const v10, 0x7604236f

    invoke-virtual {v3, v10, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v7, LX/03AN;

    invoke-direct {v7, v6, v10, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/09pT;

    invoke-direct {v6, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, 0x36ebcb

    invoke-interface {v13, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1

    move-object v7, v9

    :cond_1
    :goto_0
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_5

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v6, -0xfd6772a

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    const/16 v6, 0x24

    new-instance v9, LX/0CT3;

    move-object/from16 v7, p5

    invoke-direct {v9, v8, v7, v6}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v25, 0x0

    const/16 v32, 0x1

    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v6, 0x7f1375f3

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    const v7, 0x7f1375f2

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v6

    invoke-virtual {v6, v10}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    :goto_2
    const/4 v7, 0x4

    new-instance v6, LX/0HGJ;

    invoke-direct {v6, v7, v0, v8, v9}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const v24, 0x7f0813ce

    new-instance v12, LX/0399;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    invoke-direct/range {v12 .. v30}, LX/0399;-><init>(LX/07Z6;Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    const-string/jumbo v29, "show_as_template"

    sget-object v28, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v7, 0xa

    new-instance v6, LX/0S4W;

    invoke-direct {v6, v1, v7}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    new-instance v31, LX/0SXq;

    move-object/from16 v13, v31

    move/from16 v14, v25

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v36

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0SXq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0fDC;

    move-object/from16 v26, v1

    move-object/from16 v27, v12

    move-object/from16 v30, v6

    move/from16 v33, v14

    move/from16 v34, v32

    move/from16 v35, v14

    invoke-direct/range {v26 .. v35}, LX/0fDC;-><init>(LX/0399;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :goto_3
    iget-object v6, v2, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/02g5;->A05:LX/0C6e;

    const-string/jumbo v7, "itas-android"

    const v4, -0x1a0c299e

    invoke-virtual {v3, v4, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/02g5;->A02(LX/08lS;)LX/0kyN;

    move-result-object v13

    sget-object v14, LX/0hHL;->A04:LX/0hHL;

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v19, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/16 v19, 0x1

    :cond_3
    const/16 v8, 0x1a

    new-instance v7, LX/0R61;

    invoke-direct {v7, v5, v8}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v36

    move-object/from16 v18, v7

    move-object v12, v0

    invoke-static/range {v12 .. v19}, LX/0lym;->A00(Landroid/app/Activity;LX/0kyN;LX/0hHL;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lfM;Lkotlin/jvm/functions/Function0;Z)LX/0fDC;

    move-result-object v5

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fVp;

    filled-new-array {v1, v5}, [LX/0fDC;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const v1, 0x7f1356d1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8215f5000222eeL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0B(J)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v19, 0x6

    new-instance v13, LX/0qnO;

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v40

    move-object/from16 v17, v41

    move-object/from16 v18, v42

    invoke-direct/range {v13 .. v19}, LX/0qnO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v8, v36

    move-object/from16 v11, v39

    move v14, v4

    invoke-virtual/range {v7 .. v14}, LX/0fVp;->A02(LX/0lfM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_4
    const-string v21, ""

    goto/16 :goto_2

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-interface {v13, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_7

    const/4 v6, 0x0

    new-instance v9, LX/09pS;

    invoke-direct {v9, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v7, v9

    invoke-interface {v13, v12, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_3
.end method

.method public static final A08(LX/06oj;LX/0mNA;LX/0lfM;LX/0leP;LX/02g5;Ljava/lang/String;JZZ)V
    .locals 12

    move-object/from16 v11, p4

    iget-object v3, v11, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    iget-object v5, v11, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0leP;->A01(Landroid/content/Context;)V

    invoke-virtual {p3}, LX/0leP;->A00()LX/0gFw;

    move-result-object v0

    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0lwz;->A05(Landroid/content/Context;)V

    const-string/jumbo v2, "itas-android"

    const v7, -0x2cbe0fc2

    move-object v8, p0

    invoke-virtual {p0, v7, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v1, v7, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09oP;

    invoke-direct {v1, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v4, p8

    invoke-direct {v11, v1, v4}, LX/02g5;->A09(LX/09oP;Z)V

    const/4 v4, 0x1

    const/4 v1, 0x0

    new-instance v9, LX/0fmE;

    invoke-direct {v9, v1, v4, v1}, LX/0fmE;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0fmE;->A02(Landroid/app/Activity;)V

    iget-object v4, v0, LX/0lwz;->A0B:LX/0fHd;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/02g5;->A08:LX/0Mar;

    invoke-static {v1, v3, p0, v0}, LX/02f6;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    :cond_0
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b3424

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v4}, LX/0mNA;->A03(Landroidx/recyclerview/widget/RecyclerView;LX/0fHd;)V

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, LX/0gSP;

    move-object/from16 p0, p5

    move-wide/from16 p1, p6

    move/from16 p3, p9

    invoke-direct/range {v7 .. v15}, LX/0gSP;-><init>(LX/06oj;LX/0fmE;LX/02po;LX/02g5;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v7}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_2
    invoke-static {v3, v8}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x30002

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tjt;

    iget-object v3, v11, LX/02g5;->A08:LX/0Mar;

    const v0, -0x661f1e1

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0NGv;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Tjt;->A00(LX/0C6e;LX/0NGv;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/0lwz;

    invoke-direct {v0, p2}, LX/0lwz;-><init>(LX/0lfM;)V

    goto/16 :goto_0
.end method

.method private final A09(LX/09oP;Z)V
    .locals 10

    sget-object v3, LX/02uq;->A00:LX/02uq;

    iget-object v2, p0, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c3c94b5

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00J8;

    invoke-direct {v0, v1}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v3, v2, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    const v0, 0xc018

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Wu;

    iget-object v0, p0, LX/02g5;->A08:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x32

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v0, LX/09TN;

    invoke-direct {v0, v1}, LX/09TN;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/0JiH;->A03:LX/0JiH;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x660a7790

    invoke-interface {v9, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x443f6c5d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v5, v7, v6, v0}, LX/08Wu;->A07(LX/0JiH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/09oO;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v9, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    sget-object v5, LX/0JiH;->A02:LX/0JiH;

    goto :goto_0
.end method

.method public static final A0A(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;ZZ)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x46

    if-eq p0, v0, :cond_2

    const/16 v0, 0x55

    if-eq p0, v0, :cond_4

    const/16 v0, 0x6e

    if-eq p0, v0, :cond_4

    const/16 v0, 0x6f

    if-eq p0, v0, :cond_4

    const/16 v0, 0x70

    if-eq p0, v0, :cond_4

    const/16 v0, 0x73

    if-eq p0, v0, :cond_4

    const/16 v0, 0x74

    if-eq p0, v0, :cond_4

    const/16 v0, 0x86

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb1

    if-eq p0, v0, :cond_4

    :cond_0
    return v2

    :cond_1
    if-nez p1, :cond_0

    :cond_2
    return v1

    :cond_3
    return p2

    :cond_4
    return p1
.end method
