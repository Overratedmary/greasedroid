.class public final LX/06zH;
.super LX/015K;
.source ""

# interfaces
.implements LX/0Etm;
.implements LX/0aKk;
.implements LX/0a8O;
.implements LX/0aLo;
.implements LX/0coo;


# instance fields
.field public A00:LX/0Mda;

.field public A01:LX/0Ngc;

.field public A02:LX/0NgA;

.field public A03:LX/0Mdc;

.field public A04:LX/0Mcs;

.field public A05:LX/0Esn;

.field public A06:LX/0Mcv;

.field public A07:LX/0Fgl;

.field public A08:LX/06uS;

.field public A09:LX/0aCq;

.field public A0A:LX/0Lql;

.field public A0B:LX/0Luf;

.field public A0C:LX/0Lug;

.field public A0D:LX/0Lxi;

.field public A0E:LX/0Fen;

.field public A0F:LX/0FAM;

.field public A0G:LX/0Ngb;

.field public A0H:LX/0Lui;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0Mar;

.field public final A0K:LX/0rbt;

.field public final A0L:LX/06eH;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/06wB;

.field public final A0R:LX/06sL;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;


# direct methods
.method public constructor <init>(LX/00gi;LX/06uZ;Lcom/instagram/common/session/UserSession;LX/06yU;LX/06fE;LX/0Mar;LX/06tX;LX/06wB;LX/07Qj;LX/11ye;LX/11ye;LX/0rbt;LX/06eH;LX/06sL;LX/06yV;LX/06zE;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;)V
    .locals 56

    const/16 v53, 0x0

    const/16 v0, 0x8

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v5, p8

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p13

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    const/4 v3, 0x0

    new-instance v21, LX/06uX;

    move-object/from16 v14, p6

    move-object/from16 v16, p9

    move-object/from16 v4, p12

    move-object/from16 v30, p23

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v16

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    invoke-direct/range {v21 .. v30}, LX/06uX;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07Qj;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;LX/0VUU;)V

    sget-object v32, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v15, p7

    move-object/from16 v19, p10

    move-object/from16 v20, p11

    move-object/from16 v0, p14

    move-object/from16 v29, p15

    move-object/from16 v30, p16

    move-object/from16 v1, p17

    move-object/from16 v39, p18

    move-object/from16 v40, p19

    move-object/from16 v41, p20

    move-object/from16 v42, p21

    move-object/from16 v43, p22

    move-object/from16 v44, p24

    move-object/from16 v45, p25

    move-object/from16 v2, p29

    move-object/from16 v48, p30

    move-object/from16 v51, p34

    move-object/from16 v46, p35

    move-object/from16 v50, p36

    move-object/from16 v49, p37

    move-object/from16 v52, p38

    move-object/from16 v18, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v31, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v1

    move-object/from16 v47, v2

    move/from16 v54, v53

    move/from16 v55, v53

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v55}, LX/015K;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06yU;LX/06fE;LX/0Mar;LX/06tX;LX/07Qj;LX/06fC;LX/0Shs;LX/11ye;LX/11ye;LX/06uS;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0L3B;LX/08Ve;LX/0Ijk;LX/0TkQ;LX/06sL;LX/06yV;LX/06zE;LX/06uQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;ZZZ)V

    iput-object v7, v6, LX/06zH;->A0L:LX/06eH;

    iput-object v14, v6, LX/06zH;->A0J:LX/0Mar;

    iput-object v1, v6, LX/06zH;->A0U:LX/0VUU;

    iput-object v0, v6, LX/06zH;->A0R:LX/06sL;

    iput-object v11, v6, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/06zH;->A0K:LX/0rbt;

    iput-object v5, v6, LX/06zH;->A0Q:LX/06wB;

    move-object/from16 v0, p26

    iput-object v0, v6, LX/06zH;->A0X:LX/0VUU;

    move-object/from16 v0, p27

    iput-object v0, v6, LX/06zH;->A0V:LX/0VUU;

    move-object/from16 v0, p31

    iput-object v0, v6, LX/06zH;->A0T:LX/0VUU;

    move-object/from16 v0, p32

    iput-object v0, v6, LX/06zH;->A0S:LX/0VUU;

    move-object/from16 v0, p33

    iput-object v0, v6, LX/06zH;->A0W:LX/0VUU;

    move-object/from16 v0, p39

    iput-object v0, v6, LX/06zH;->A0Y:LX/0VUU;

    iput-object v1, v6, LX/06zH;->A0M:LX/0VUU;

    const/16 v0, 0x35

    new-instance v1, LX/08dR;

    invoke-direct {v1, v0}, LX/08dR;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/06zH;->A0P:LX/0VUU;

    const/16 v0, 0xe

    new-instance v1, LX/08hD;

    move-object/from16 v4, p28

    invoke-direct {v1, v4, v6, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/06zH;->A0N:LX/0VUU;

    const/16 v0, 0x28

    new-instance v1, LX/08cI;

    invoke-direct {v1, v6, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/06zH;->A0O:LX/0VUU;

    invoke-interface/range {v39 .. v39}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0F:LX/06rO;

    iput-object v2, v0, LX/06rO;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0EAz;LX/04ZU;LX/06zH;LX/0Yey;)V
    .locals 0

    invoke-interface {p0, p1}, LX/0EAz;->HIu(LX/04ZU;)V

    iget-object p0, p2, LX/06zH;->A0L:LX/06eH;

    iget-object p1, p0, LX/07Ao;->A02:LX/0aGx;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LX/015K;->Dk6()LX/0FAM;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, LX/0Yey;->A00(LX/0aGx;LX/0FAM;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/06zH;I)V
    .locals 6

    const-string/jumbo v5, "net_ego"

    invoke-static {}, LX/0OPR;->A00()V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/06zH;->A0L:LX/06eH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intro_entry_position"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x0

    const-string v0, "business_account_flow"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0xb

    invoke-static {v3, v4, v0}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06zH;->A0J:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "64528677628"

    const-string v0, "feed_ai_consumption_header_subtitle"

    invoke-static {v3, v1, v0, v2}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v2

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v1

    invoke-virtual {v2}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v0, p0, LX/06zH;->A0L:LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v1, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0}, LX/09Br;->A0B()V

    return-void
.end method

.method public final A03(Landroid/view/View;LX/0Tlm;I)V
    .locals 4

    iget-object v0, p0, LX/06zH;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hfv;

    iget-object v0, v1, LX/0Hfv;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08tr;

    iget-object v2, v1, LX/0Hfv;->A02:LX/07Ab;

    invoke-interface {p2}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(LX/0Tlm;LX/0Qlo;I)V
    .locals 5

    iget-object v0, p0, LX/06zH;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hfv;

    iget-object v3, v4, LX/0Hfv;->A02:LX/07Ab;

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v2

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    if-ne v2, v0, :cond_0

    invoke-virtual {v4, p1, p2}, LX/0Hfv;->ACB(LX/0Tlm;LX/0Qlo;)V

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02rD;

    invoke-direct {v0, v1, p1, p2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/02rD;->A00:LX/02rE;

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(LX/0b2o;LX/0Bnm;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Yey;

    invoke-direct {v1, p1, p2}, LX/0Yey;-><init>(LX/0TA2;LX/0a8r;)V

    sget-object v0, LX/04ZU;->A02:LX/04ZU;

    invoke-static {p2, v0, p0, v1}, LX/06zH;->A00(LX/0EAz;LX/04ZU;LX/06zH;LX/0Yey;)V

    return-void
.end method

.method public final A06(LX/0cro;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v3, v0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06zH;->A0L:LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v5, LX/0GXm;->A03:LX/0GXm;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, p2

    if-eqz p2, :cond_0

    const-string v1, "ig_mifu_ifysession_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v18

    :goto_0
    const/4 v6, 0x0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v19, 0x0

    sget-object v17, LX/018G;->A00:LX/018G;

    const/16 v24, 0x1

    sget-object v7, LX/0U8A;->A02:LX/0U8A;

    new-instance v4, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v8, v6

    move-object v10, v9

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v25, v24

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v24

    invoke-direct/range {v4 .. v30}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/0GXm;LX/0Y89;LX/0U8A;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    move-object/from16 v0, p1

    invoke-static {v2, v3, v4, v0}, LX/0XgK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/0cro;)V

    return-void

    :cond_0
    const/16 v18, 0x0

    goto :goto_0
.end method

.method public final A07(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/06zH;->A0L:LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v8}, Ljava/util/BitSet;-><init>(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {}, LX/0RuR;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_id"

    invoke-virtual {v7, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-static {v9}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.bloks.memu.ig.about_content"

    invoke-static {v0, v1, v7}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    const/4 v0, -0x1

    iput v0, v2, LX/0mRi;->A00:I

    iput-object v5, v2, LX/0mRi;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0mRi;->A01:J

    iput-object v5, v2, LX/0mRi;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0mRi;->A03:LX/01DT;

    iput-object v5, v2, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v5, v2, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v2, v4}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v2, v6, v3}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_0
    const-wide/16 v2, -0x1

    goto :goto_0
.end method

.method public final ACB(LX/0Tlm;LX/0Qlo;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06zH;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfv;

    invoke-virtual {v0, p1, p2}, LX/0Hfv;->ACB(LX/0Tlm;LX/0Qlo;)V

    return-void
.end method

.method public final Azf()LX/0Lql;
    .locals 6

    iget-object v0, p0, LX/06zH;->A0A:LX/0Lql;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/015K;->Azf()LX/0Lql;

    move-result-object v2

    iget-object v1, p0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06zH;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06iZ;

    iget-object v4, p0, LX/06zH;->A0W:LX/0VUU;

    iget-object v5, p0, LX/06zH;->A0T:LX/0VUU;

    new-instance v0, LX/012a;

    invoke-direct/range {v0 .. v5}, LX/012a;-><init>(Lcom/instagram/common/session/UserSession;LX/0Lql;LX/06iZ;LX/0VUU;LX/0VUU;)V

    iput-object v0, p0, LX/06zH;->A0A:LX/0Lql;

    :cond_0
    return-object v0
.end method

.method public final BKF()LX/0Mda;
    .locals 3

    iget-object v0, p0, LX/06zH;->A00:LX/0Mda;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/015K;->BKF()LX/0Mda;

    move-result-object v2

    iget-object v0, p0, LX/06zH;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01x1;

    new-instance v0, LX/04Ni;

    invoke-direct {v0, v2, v1}, LX/04Ni;-><init>(LX/0Mda;LX/01x1;)V

    iput-object v0, p0, LX/06zH;->A00:LX/0Mda;

    :cond_0
    return-object v0
.end method

.method public final BKG()LX/0Ngc;
    .locals 4

    iget-object v0, p0, LX/06zH;->A01:LX/0Ngc;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/015K;->BKG()LX/0Ngc;

    move-result-object v3

    iget-object v2, p0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06zH;->A0Q:LX/06wB;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/08UG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08UG;->A01:LX/0Ngc;

    iput-object v2, v1, LX/08UG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/08UG;->A02:LX/06wB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/06zH;->A01:LX/0Ngc;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final BKL()LX/0NgA;
    .locals 4

    iget-object v0, p0, LX/06zH;->A02:LX/0NgA;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/015K;->BKL()LX/0NgA;

    move-result-object v3

    iget-object v2, p0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06zH;->A0Q:LX/06wB;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/08CZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08CZ;->A01:LX/0NgA;

    iput-object p0, v1, LX/08CZ;->A03:LX/0Mdb;

    iput-object v2, v1, LX/08CZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/08CZ;->A02:LX/06wB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/06zH;->A02:LX/0NgA;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final BKc()LX/0Mcs;
    .locals 4

    iget-object v0, p0, LX/06zH;->A04:LX/0Mcs;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/015K;->BKc()LX/0Mcs;

    move-result-object v3

    iget-object v2, p0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06zH;->A0Q:LX/06wB;

    new-instance v0, LX/04Bx;

    invoke-direct {v0, v2, v3, v1, p0}, LX/04Bx;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mcs;LX/06wB;LX/0Mdb;)V

    iput-object v0, p0, LX/06zH;->A04:LX/0Mcs;

    :cond_0
    return-object v0
.end method

.method public final BKd()LX/0Mdc;
    .locals 3

    iget-object v0, p0, LX/06zH;->A03:LX/0Mdc;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/015K;->BKd()LX/0Mdc;

    move-result-object v2

    iget-object v0, p0, LX/06zH;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01x1;

    new-instance v0, LX/04Aq;

    invoke-direct {v0, v2, v1}, LX/04Aq;-><init>(LX/0Mdc;LX/01x1;)V

    iput-object v0, p0, LX/06zH;->A03:LX/0Mdc;

    :cond_0
    return-object v0
.end method

.method public final BvA()LX/0aHv;
    .locals 1

    iget-object v0, p0, LX/06zH;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHv;

    return-object v0
.end method

.method public final C8A()LX/0Esn;
    .locals 3

    iget-object v0, p0, LX/06zH;->A05:LX/0Esn;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/015K;->C8A()LX/0Esn;

    move-result-object v2

    iget-object v0, p0, LX/06zH;->A0M:LX/0VUU;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Bln;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Bln;->A00:LX/0Esn;

    iput-object v0, v1, LX/0Bln;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/06zH;->A05:LX/0Esn;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final CVN()LX/0Mcv;
    .locals 7

    iget-object v0, p0, LX/06zH;->A06:LX/0Mcv;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/015K;->CVN()LX/0Mcv;

    move-result-object v3

    iget-object v2, p0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06zH;->A0L:LX/06eH;

    iget-object v4, p0, LX/06zH;->A0W:LX/0VUU;

    iget-object v5, p0, LX/06zH;->A0Y:LX/0VUU;

    iget-object v6, p0, LX/06zH;->A0S:LX/0VUU;

    new-instance v0, LX/00f4;

    invoke-direct/range {v0 .. v6}, LX/00f4;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mcv;LX/0VUU;LX/0VUU;LX/0VUU;)V

    iput-object v0, p0, LX/06zH;->A06:LX/0Mcv;

    :cond_0
    return-object v0
.end method

.method public final CVR()LX/0Ngb;
    .locals 4

    iget-object v0, p0, LX/06zH;->A0G:LX/0Ngb;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/015K;->CVR()LX/0Ngb;

    move-result-object v3

    iget-object v2, p0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06zH;->A0Q:LX/06wB;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0LpZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LpZ;->A03:LX/0Ngb;

    iput-object p0, v1, LX/0LpZ;->A02:LX/0Mdb;

    iput-object v2, v1, LX/0LpZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0LpZ;->A01:LX/06wB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/06zH;->A0G:LX/0Ngb;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final CWY()LX/06uS;
    .locals 4

    iget-object v0, p0, LX/06zH;->A08:LX/06uS;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/015K;->CWY()LX/06uS;

    move-result-object v3

    invoke-virtual {p0}, LX/015K;->DqY()LX/0aEd;

    move-result-object v2

    iget-object v1, p0, LX/06zH;->A0Q:LX/06wB;

    new-instance v0, LX/04s5;

    invoke-direct {v0, v1, v3, v2}, LX/04s5;-><init>(LX/06wB;LX/06uS;LX/0aEd;)V

    iput-object v0, p0, LX/06zH;->A08:LX/06uS;

    :cond_0
    return-object v0
.end method

.method public final CXB()LX/0Luf;
    .locals 5

    iget-object v0, p0, LX/06zH;->A0B:LX/0Luf;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/015K;->CXB()LX/0Luf;

    move-result-object v4

    iget-object v3, p0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/06zH;->A0V:LX/0VUU;

    iget-object v1, p0, LX/06zH;->A0M:LX/0VUU;

    new-instance v0, LX/04s0;

    invoke-direct {v0, v3, v4, v2, v1}, LX/04s0;-><init>(Lcom/instagram/common/session/UserSession;LX/0Luf;LX/0VUU;LX/0VUU;)V

    iput-object v0, p0, LX/06zH;->A0B:LX/0Luf;

    :cond_0
    return-object v0
.end method

.method public final CXD()LX/0Lug;
    .locals 4

    iget-object v0, p0, LX/06zH;->A0C:LX/0Lug;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/015K;->CXD()LX/0Lug;

    move-result-object v3

    iget-object v2, p0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06zH;->A0Q:LX/06wB;

    new-instance v0, LX/04sQ;

    invoke-direct {v0, v2, v1, v3}, LX/04sQ;-><init>(Lcom/instagram/common/session/UserSession;LX/06wB;LX/0Lug;)V

    iput-object v0, p0, LX/06zH;->A0C:LX/0Lug;

    :cond_0
    return-object v0
.end method

.method public final CXF()LX/0Lxi;
    .locals 5

    iget-object v0, p0, LX/06zH;->A0D:LX/0Lxi;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/015K;->CXF()LX/0Lxi;

    move-result-object v4

    iget-object v3, p0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06zH;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06iZ;

    iget-object v1, p0, LX/06zH;->A0W:LX/0VUU;

    new-instance v0, LX/04s2;

    invoke-direct {v0, v3, v4, v2, v1}, LX/04s2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Lxi;LX/06iZ;LX/0VUU;)V

    iput-object v0, p0, LX/06zH;->A0D:LX/0Lxi;

    :cond_0
    return-object v0
.end method

.method public final CXO()LX/0Lui;
    .locals 3

    iget-object v0, p0, LX/06zH;->A0H:LX/0Lui;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/015K;->CXO()LX/0Lui;

    move-result-object v2

    iget-object v0, p0, LX/06zH;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01x1;

    new-instance v0, LX/01x3;

    invoke-direct {v0, v1, v2}, LX/01x3;-><init>(LX/01x1;LX/0Lui;)V

    iput-object v0, p0, LX/06zH;->A0H:LX/0Lui;

    :cond_0
    return-object v0
.end method

.method public final CXP()LX/0Fen;
    .locals 4

    iget-object v0, p0, LX/06zH;->A0E:LX/0Fen;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/015K;->A1o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07cD;

    iget-object v2, p0, LX/06zH;->A0M:LX/0VUU;

    iget-object v1, p0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07cE;

    invoke-direct {v0, v1, v3, v2}, LX/07cE;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fen;LX/0VUU;)V

    iput-object v0, p0, LX/06zH;->A0E:LX/0Fen;

    :cond_0
    return-object v0
.end method

.method public final DPb()LX/0aCq;
    .locals 2

    iget-object v0, p0, LX/06zH;->A09:LX/0aCq;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/015K;->DPb()LX/0aCq;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YNm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YNm;->A00:LX/0aCq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/06zH;->A09:LX/0aCq;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final Dk6()LX/0FAM;
    .locals 4

    iget-object v0, p0, LX/06zH;->A0F:LX/0FAM;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/015K;->Dk6()LX/0FAM;

    move-result-object v3

    iget-object v2, p0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06zH;->A0R:LX/06sL;

    new-instance v0, LX/07cJ;

    invoke-direct {v0, v2, v3, v1}, LX/07cJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0FAM;LX/06sL;)V

    iput-object v0, p0, LX/06zH;->A0F:LX/0FAM;

    :cond_0
    return-object v0
.end method

.method public final Dk9()LX/0Fgl;
    .locals 7

    iget-object v0, p0, LX/06zH;->A07:LX/0Fgl;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/015K;->A21:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07cH;

    iget-object v1, p0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/06zH;->A0J:LX/0Mar;

    const/16 v0, 0x27

    new-instance v6, LX/08cI;

    invoke-direct {v6, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/06zH;->A0M:LX/0VUU;

    iget-object v4, p0, LX/06zH;->A0K:LX/0rbt;

    new-instance v0, LX/07cI;

    invoke-direct/range {v0 .. v6}, LX/07cI;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fgl;LX/0rbt;LX/0VUU;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06zH;->A07:LX/0Fgl;

    :cond_0
    return-object v0
.end method

.method public final FEO(LX/04ET;LX/0H7M;)V
    .locals 2

    new-instance v1, LX/0Yey;

    invoke-direct {v1, p1, p2}, LX/0Yey;-><init>(LX/0TA2;LX/0a8r;)V

    sget-object v0, LX/04ZU;->A02:LX/04ZU;

    invoke-static {p2, v0, p0, v1}, LX/06zH;->A00(LX/0EAz;LX/04ZU;LX/06zH;LX/0Yey;)V

    return-void
.end method

.method public final FEP(LX/0ZBH;LX/0Bnn;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Yey;

    invoke-direct {v1, p1, p2}, LX/0Yey;-><init>(LX/0TA2;LX/0a8r;)V

    sget-object v0, LX/04ZU;->A02:LX/04ZU;

    invoke-static {p2, v0, p0, v1}, LX/06zH;->A00(LX/0EAz;LX/04ZU;LX/06zH;LX/0Yey;)V

    return-void
.end method

.method public final FEu(Landroid/view/View;LX/02C0;LX/05Wr;)V
    .locals 37

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0Yey;

    invoke-direct {v6, v5, v7}, LX/0Yey;-><init>(LX/0TA2;LX/0a8r;)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/06zH;->A0L:LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v8, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/0D6a;

    invoke-direct {v3, v2, v1, v10, v4}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f134950

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v0, 0x7f080f8b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/16 v35, 0x1

    new-instance v13, LX/0XdF;

    move/from16 v14, v35

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0XdF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0lrW;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v25

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v36, v4

    invoke-direct/range {v8 .. v36}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_su_in_feed_unit_menu_open"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v5, LX/02C0;->A00:I

    invoke-static {v0}, LX/0AAZ;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v0, 0x6bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "unit_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    move-object/from16 v0, p1

    invoke-virtual {v3, v0, v10, v4}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final Fj3(LX/04ET;)V
    .locals 6

    iget-object v5, p0, LX/06zH;->A0U:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A07()LX/0TA2;

    move-result-object v2

    instance-of v0, v2, LX/04ET;

    if-eqz v0, :cond_2

    check-cast v2, LX/04ET;

    if-eqz v2, :cond_2

    if-eq v2, p1, :cond_0

    iget-object v1, p1, LX/04ET;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/04ET;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-ltz v3, :cond_1

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, v3}, LX/06jX;->Gw8(I)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final Gsj(Landroid/view/View;LX/0Tlm;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06zH;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfv;

    invoke-virtual {v0, p1, p2}, LX/0Hfv;->Gsj(Landroid/view/View;LX/0Tlm;)V

    return-void
.end method
