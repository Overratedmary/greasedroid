.class public final LX/04Nh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mda;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/0C6e;

.field public final A03:LX/0Mdb;

.field public final A04:LX/01wQ;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mdb;LX/01wQ;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/04Nh;->A03:LX/0Mdb;

    iput-object p1, p0, LX/04Nh;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/04Nh;->A02:LX/0C6e;

    iput-object p3, p0, LX/04Nh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/04Nh;->A04:LX/01wQ;

    iput-object p6, p0, LX/04Nh;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BKG()LX/0Ngc;
    .locals 1

    iget-object v0, p0, LX/04Nh;->A03:LX/0Mdb;

    invoke-interface {v0}, LX/0Loc;->BKG()LX/0Ngc;

    move-result-object v0

    return-object v0
.end method

.method public final BKZ()LX/0Lok;
    .locals 1

    iget-object v0, p0, LX/04Nh;->A03:LX/0Mdb;

    invoke-interface {v0}, LX/0Lol;->BKZ()LX/0Lok;

    move-result-object v0

    return-object v0
.end method

.method public final CW9()LX/0aa9;
    .locals 1

    iget-object v0, p0, LX/04Nh;->A03:LX/0Mdb;

    invoke-interface {v0}, LX/0Loq;->CW9()LX/0aa9;

    move-result-object v0

    return-object v0
.end method

.method public final CWu()LX/0Lzs;
    .locals 1

    iget-object v0, p0, LX/04Nh;->A03:LX/0Mdb;

    invoke-interface {v0}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v0

    return-object v0
.end method

.method public final CWv()LX/0Lpt;
    .locals 1

    iget-object v0, p0, LX/04Nh;->A03:LX/0Mdb;

    invoke-interface {v0}, LX/0Lpu;->CWv()LX/0Lpt;

    move-result-object v0

    return-object v0
.end method

.method public final Feq(LX/02Ud;LX/0Mpa;LX/099A;LX/00I0;)V
    .locals 8

    invoke-virtual {p4, p1}, LX/00I0;->A0O(LX/02Ud;)V

    const v1, 0x5ca105b4

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v7, "itas-android"

    sget-object v6, LX/018G;->A00:LX/018G;

    iget-object v5, p0, LX/04Nh;->A04:LX/01wQ;

    check-cast p2, LX/08DE;

    iget-object v4, p2, LX/08DE;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x2c8afda6

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/01wQ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, -0x2ddf8dd5

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x5951d4b1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, v5, LX/01wQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v4, v1, v2}, LX/08bM;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/04Nh;->A05:LX/0VUU;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ja;

    iget-object v0, p0, LX/04Nh;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ja;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Ja;

    const v0, -0x73f73b6c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Jc;

    invoke-direct {v0, v1}, LX/07Jc;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/07Ja;->A05(LX/07Jc;)V

    :cond_3
    return-void
.end method

.method public final FjQ(LX/06oj;LX/00I0;Ljava/util/Map;)V
    .locals 11

    iget-object v1, p0, LX/04Nh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04Nh;->A02:LX/0C6e;

    const/4 v6, 0x0

    new-instance v4, LX/0lFe;

    invoke-direct {v4, v0, v1, p1}, LX/0lFe;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    iget-object v0, p0, LX/04Nh;->A03:LX/0Mdb;

    invoke-interface {v0}, LX/0Mdb;->Azf()LX/0Lql;

    move-result-object v0

    invoke-static {v0}, LX/012c;->A00(LX/0Lql;)LX/08Cb;

    move-result-object v5

    sget-object v9, LX/03pj;->A3S:LX/03pj;

    sget-object v3, LX/0OiD;->A04:LX/0OiD;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v8, p2

    iput-object p3, p2, LX/00I0;->A2x:Ljava/util/Map;

    iget-object v7, v4, LX/0lFe;->A01:LX/06oj;

    const/16 v0, 0x3d

    new-instance v10, LX/0HG2;

    invoke-direct {v10, v0}, LX/0HG2;-><init>(I)V

    invoke-virtual/range {v5 .. v10}, LX/08Cb;->Fkg(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/06Dt;->A01:LX/06Dt;

    iget-object v0, v4, LX/0lFe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v3, v0}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

.method public final FjT(LX/06oj;LX/00I0;Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v1, p0, LX/04Nh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04Nh;->A02:LX/0C6e;

    new-instance v2, LX/0lFe;

    invoke-direct {v2, v0, v1, p1}, LX/0lFe;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    iget-object v0, p0, LX/04Nh;->A03:LX/0Mdb;

    invoke-interface {v0}, LX/0Mdb;->Azf()LX/0Lql;

    move-result-object v0

    invoke-static {v0}, LX/012c;->A00(LX/0Lql;)LX/08Cb;

    move-result-object v7

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06oe;->Bv9()LX/04c7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04c7;->DuB()LX/04r8;

    move-result-object v3

    :goto_0
    sget-object v6, LX/03pj;->A3R:LX/03pj;

    sget-object v5, LX/0OiD;->A05:LX/0OiD;

    move-object v4, p2

    move-object v8, p3

    invoke-virtual/range {v2 .. v9}, LX/0lFe;->A00(LX/04r8;LX/00I0;LX/0OiD;LX/03pj;LX/0Lud;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final FjU(LX/06oj;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v2, p5

    iget-object v1, p0, LX/04Nh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04Nh;->A02:LX/0C6e;

    const/4 v6, 0x0

    new-instance v4, LX/0lFe;

    invoke-direct {v4, v0, v1, p1}, LX/0lFe;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    iget-object v0, p0, LX/04Nh;->A03:LX/0Mdb;

    invoke-interface {v0}, LX/0Mdb;->Azf()LX/0Lql;

    move-result-object v0

    invoke-static {v0}, LX/012c;->A00(LX/0Lql;)LX/08Cb;

    move-result-object v5

    sget-object v9, LX/03pj;->A3T:LX/03pj;

    sget-object v3, LX/0OiD;->A06:LX/0OiD;

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    if-eqz p4, :cond_2

    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    if-eqz p5, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    new-instance v1, LX/0FyP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0FyP;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0FyP;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0FyP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, p2

    iput-object v1, p2, LX/00I0;->A1K:LX/0FyP;

    iget-object v7, v4, LX/0lFe;->A01:LX/06oj;

    const/16 v0, 0x3e

    new-instance v10, LX/0HG2;

    invoke-direct {v10, v0}, LX/0HG2;-><init>(I)V

    invoke-virtual/range {v5 .. v10}, LX/08Cb;->Fkg(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/06Dt;->A01:LX/06Dt;

    iget-object v0, v4, LX/0lFe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v3, v0}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v6

    goto :goto_2

    :cond_2
    move-object p4, v6

    goto :goto_1

    :cond_3
    move-object p3, v6

    goto :goto_0
.end method

.method public final FjV(LX/0GAW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v0, p0, LX/04Nh;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v3, LX/0KQM;

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v3 .. v9}, LX/0KQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final FjW(LX/0GAl;LX/0Mar;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v19, p3

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/04Nh;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_0

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    const-string v2, "adID"

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0GAl;->A00:Ljava/lang/String;

    invoke-virtual {v13, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0GAl;->A05:Ljava/lang/String;

    invoke-virtual {v13, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "trackingToken"

    iget-object v0, v1, LX/0GAl;->A0B:Ljava/lang/String;

    invoke-virtual {v13, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carouselIndex"

    move/from16 v2, p4

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "mediaPosition"

    move/from16 v2, p5

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "feed"

    const/16 v0, 0x105

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0bJl;->A00:LX/0bJl;

    iget-object v15, v3, LX/04Nh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v3, LX/04Nh;->A02:LX/0C6e;

    iget-object v10, v1, LX/0GAl;->A0A:Ljava/lang/String;

    iget-object v9, v1, LX/0GAl;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0GAl;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0GAl;->A09:Ljava/lang/String;

    iget-object v6, v1, LX/0GAl;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0GAl;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0GAl;->A08:Ljava/lang/String;

    iget-object v3, v1, LX/0GAl;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0GAl;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0aJI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0aJI;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0aJI;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0aJI;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0aJI;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0aJI;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0aJI;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0aJI;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0aJI;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0aJI;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0aJI;->A0A:Ljava/lang/String;

    iput-object v2, v1, LX/0aJI;->A00:LX/0XEj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v16, p2

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v19}, LX/0bJl;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aJI;LX/0aoW;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Hit(LX/0GAi;Lkotlin/jvm/functions/Function0;)Z
    .locals 29

    const/16 v16, 0x0

    move-object/from16 v9, p0

    iget-object v0, v9, LX/04Nh;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v6, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object/from16 v14, p1

    move-object/from16 v8, p2

    if-eqz p2, :cond_0

    iget-object v3, v14, LX/0GAi;->A00:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v0, "feed_carousel_ocs_thank_you_cta:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/4 v0, 0x6

    new-instance v4, LX/0qhh;

    invoke-direct {v4, v5, v6, v0}, LX/0qhh;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v12, v9, LX/04Nh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v14, LX/0GAi;->A01:Ljava/lang/String;

    iget-object v15, v14, LX/0GAi;->A0A:Ljava/lang/String;

    if-eqz v15, :cond_1

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v11, v14, LX/0GAi;->A02:Ljava/lang/String;

    iget-object v10, v14, LX/0GAi;->A03:Ljava/lang/String;

    iget-object v9, v14, LX/0GAi;->A04:Ljava/lang/String;

    iget-object v3, v14, LX/0GAi;->A05:Ljava/lang/String;

    iget-object v2, v14, LX/0GAi;->A06:Ljava/lang/String;

    iget-object v1, v14, LX/0GAi;->A07:Ljava/lang/String;

    iget-object v0, v14, LX/0GAi;->A08:Ljava/lang/String;

    iget-object v14, v14, LX/0GAi;->A09:Ljava/lang/String;

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v15

    move-object/from16 v18, v13

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v28}, LX/0G05;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0G05;

    move-result-object v9

    new-instance v3, LX/0DJs;

    invoke-direct {v3, v12}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v2, v3, LX/0DJs;->A1i:Z

    invoke-static {v7}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0DJs;->A0A:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0DJs;->A02:F

    iput v0, v3, LX/0DJs;->A03:F

    iput-boolean v2, v3, LX/0DJs;->A1O:Z

    const/16 v1, 0x8

    new-instance v0, LX/0OOH;

    invoke-direct {v0, v4, v1}, LX/0OOH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    goto :goto_1

    :cond_1
    const v0, 0x7f1351cb

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v7, v9}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0qhh;->invoke()Ljava/lang/Object;

    return v16

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v4}, LX/0qhh;->invoke()Ljava/lang/Object;

    new-instance v0, LX/0Jrk;

    invoke-direct {v0, v4, v8}, LX/0Jrk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0, v7, v5}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    :cond_3
    return v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, LX/0qhh;->invoke()Ljava/lang/Object;

    return v16

    :cond_4
    return v16
.end method
