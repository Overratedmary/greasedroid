.class public final LX/0BPo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta3;


# instance fields
.field public A00:LX/01yc;

.field public A01:LX/01yd;

.field public A02:LX/01yg;

.field public A03:Z

.field public final A04:LX/0Tnm;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mar;

.field public final A07:LX/11ye;

.field public final A08:LX/0L3B;

.field public final A09:LX/07IT;

.field public final A0A:LX/07Lt;

.field public final A0B:LX/01s8;

.field public final A0C:LX/071l;

.field public final A0D:LX/071j;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0Tnm;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/0L3B;LX/07IT;LX/07Lt;LX/01s8;LX/071l;LX/071j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x17

    new-instance v2, LX/0HGv;

    invoke-direct {v2, v0}, LX/0HGv;-><init>(I)V

    const/16 v0, 0x18

    new-instance v1, LX/0HGv;

    invoke-direct {v1, v0}, LX/0HGv;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BPo;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0BPo;->A06:LX/0Mar;

    iput-object p9, p0, LX/0BPo;->A0C:LX/071l;

    iput-object p6, p0, LX/0BPo;->A09:LX/07IT;

    iput-object p8, p0, LX/0BPo;->A0B:LX/01s8;

    iput-object p7, p0, LX/0BPo;->A0A:LX/07Lt;

    iput-object p1, p0, LX/0BPo;->A04:LX/0Tnm;

    iput-object p10, p0, LX/0BPo;->A0D:LX/071j;

    iput-object p5, p0, LX/0BPo;->A08:LX/0L3B;

    iput-object p11, p0, LX/0BPo;->A0E:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0BPo;->A0F:Ljava/lang/String;

    iput-object p4, p0, LX/0BPo;->A07:LX/11ye;

    iput-object v2, p0, LX/0BPo;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0BPo;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x46

    new-instance v1, LX/0Ix2;

    invoke-direct {v1, p0, v0}, LX/0Ix2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BPo;->A0H:LX/0VUU;

    iput-boolean v3, p0, LX/0BPo;->A03:Z

    const/16 v0, 0x45

    new-instance v1, LX/0Ix2;

    invoke-direct {v1, p0, v0}, LX/0Ix2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BPo;->A0G:LX/0VUU;

    return-void
.end method

.method private final A00()LX/0Fn5;
    .locals 4

    iget-boolean v0, p0, LX/0BPo;->A03:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0BPo;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fn5;

    return-object v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BPo;->A03:Z

    const-string v1, "premium reactions NUX could not be linked"

    const-string v0, "LikeActionHandler"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method private final A01(LX/04Ic;)V
    .locals 2

    iget-object v1, p0, LX/0BPo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7F:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final E4q(Landroid/view/View;LX/04Ic;LX/09QR;LX/0MsC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 61

    move-object/from16 v60, p9

    invoke-static/range {v60 .. v60}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21543c1e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "ig4a-instagram-schema"

    sget-object v1, LX/018G;->A00:LX/018G;

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0BPo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v7

    move-object/from16 v2, p2

    iget-object v14, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    move/from16 v56, p11

    xor-int/lit8 v19, p11, 0x1

    const-string v8, "BUTTON"

    move/from16 v10, p10

    move/from16 v4, v19

    invoke-virtual {v7, v11, v8, v10, v4}, LX/07HV;->A01(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v22, 0x3a4

    invoke-static/range {v22 .. v22}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v4, 0x7f13969e

    if-eqz v19, :cond_0

    const v4, 0x7f1352a2

    :cond_0
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    if-nez p10, :cond_1

    const-string v3, "button_disabled"

    const-string v0, "android_purge_26_q2_ClipsViewerUfiQPLLogger_logLikeCancelled"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v7, LX/07HV;->A00:LX/01zy;

    const-string v0, "cancel_reason"

    const v1, 0x38233d42

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    return-void

    :cond_1
    move-object/from16 v11, p3

    move-object/from16 v23, p8

    if-nez p11, :cond_2b

    iget-object v7, v3, LX/0BPo;->A06:LX/0Mar;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v28

    sget-object v7, LX/013Z;->A01:LX/013Z;

    invoke-virtual {v7, v5}, LX/013Z;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v10, LX/00wS;->A00:LX/0Kki;

    invoke-virtual {v2, v10}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00wS;

    if-eqz v12, :cond_2

    invoke-static {v5}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v10

    invoke-virtual {v10, v12}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v11, LX/09QR;->A0J:LX/00I0;

    if-eqz v10, :cond_2a

    iget v10, v10, LX/00I0;->A0B:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_0
    const/16 v12, 0x26

    new-instance v10, LX/0A7V;

    invoke-direct {v10, v2, v12}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v13, v10}, LX/0kdC;->A00(LX/04Ic;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_2

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v25

    sget-object v24, LX/0h2O;->A06:LX/0h2O;

    iget-boolean v10, v2, LX/04Ic;->A19:Z

    invoke-virtual {v2}, LX/04Ic;->A0j()Ljava/lang/String;

    move-result-object v27

    move/from16 v29, v10

    invoke-static/range {v24 .. v29}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v10, v12, LX/0mWa;->A04:Ljava/lang/String;

    invoke-virtual {v7, v5, v12, v10}, LX/013Z;->A03(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;)V

    :cond_2
    invoke-static {v14}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v5}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v13

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v7

    sget-object v10, LX/06Gc;->A00:LX/06Ba;

    iget-object v7, v7, LX/05eX;->A02:LX/06oj;

    invoke-interface {v10, v7}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Gc;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v7

    sget-object v10, LX/0MvW;->A00:LX/0Kja;

    iget-object v7, v7, LX/05eX;->A02:LX/06oj;

    invoke-interface {v10, v7}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MvW;

    sget-object v7, LX/0NfH;->A07:LX/0NfH;

    invoke-virtual {v13, v10, v7, v12}, LX/08Rh;->A04(LX/0MvW;LX/0Luy;LX/06Gc;)V

    :cond_3
    const-string v10, "clips_like"

    :goto_1
    const v7, 0x1c007

    const/16 v21, 0x1

    invoke-static {v5, v7}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DEi;

    invoke-virtual {v7, v8, v10}, LX/0DEi;->A00(Landroid/view/View;Ljava/lang/String;)V

    if-eqz p8, :cond_25

    if-eqz p11, :cond_25

    :cond_4
    move-object/from16 v55, v4

    :cond_5
    :goto_2
    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v20

    sget-object v7, LX/0Bpj;->A00:LX/0EEt;

    invoke-virtual {v2, v7}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Bpj;

    const v7, 0x48025

    invoke-static {v5, v7}, LX/0HHL;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v7

    if-eqz v10, :cond_6

    invoke-virtual {v7}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gca;

    invoke-virtual {v4, v10}, LX/0gca;->A03(LX/0Bpj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gca;

    move-object/from16 v7, v23

    invoke-virtual {v8, v10, v7}, LX/0gca;->A04(LX/0Bpj;Ljava/lang/String;)V

    :cond_6
    const v12, -0x54d7f943

    invoke-interface {v0, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/03AN;

    invoke-direct {v7, v1, v12, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v18, LX/0JIZ;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz p11, :cond_24

    sget-object v9, LX/00x0;->A02:LX/00x0;

    :goto_3
    if-eqz p11, :cond_23

    if-nez p8, :cond_23

    sget-object v7, LX/00x0;->A03:LX/00x0;

    :goto_4
    iget-object v13, v11, LX/09QR;->A0J:LX/00I0;

    if-eqz v13, :cond_22

    iget v0, v13, LX/00I0;->A0B:I

    move/from16 v17, v0

    :goto_5
    iget-object v8, v3, LX/0BPo;->A0D:LX/071j;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x222ccfeb

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x773783e4

    invoke-interface {v12, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v1, LX/0JHk;

    invoke-direct {v1, v12}, LX/0JHk;-><init>(LX/08lS;)V

    invoke-static {v1, v8}, LX/071j;->A00(LX/0JHk;LX/071j;)LX/0DBR;

    move-result-object v1

    iget-object v1, v1, LX/0DBR;->A0H:Ljava/lang/Double;

    move-object/from16 v59, v1

    iget-object v1, v3, LX/0BPo;->A0A:LX/07Lt;

    const v8, 0x453b3e50

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/09QR;->A0K()I

    move-result v16

    new-instance v28, LX/0OIU;

    move-object/from16 v47, v28

    move-object/from16 v48, v2

    move-object/from16 v49, v10

    move-object/from16 v50, v3

    move-object/from16 v51, v18

    move-object/from16 v52, v20

    move-object/from16 v53, v23

    move-object/from16 v54, v4

    invoke-direct/range {v47 .. v56}, LX/0OIU;-><init>(LX/04Ic;LX/0Bpj;LX/0BPo;LX/0JIZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v3, LX/0BPo;->A0E:Ljava/lang/String;

    move-object/from16 v41, v4

    iget-object v4, v3, LX/0BPo;->A0B:LX/01s8;

    move-object/from16 v58, v4

    invoke-virtual/range {v58 .. v58}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v42

    iget-object v4, v3, LX/0BPo;->A0C:LX/071l;

    move-object/from16 v57, v4

    iget-object v4, v4, LX/071l;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v4, :cond_21

    invoke-static {v4}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    :goto_6
    iget-object v4, v2, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v40, v4

    iget-object v4, v1, LX/07Lt;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v4

    invoke-static/range {v27 .. v27}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v10

    const/16 v39, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v21

    invoke-static {v8, v10, v4}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v15

    invoke-static/range {v27 .. v27}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v4

    iget-object v10, v4, LX/07HV;->A00:LX/01zy;

    const v8, 0x38233d42

    const-string v4, "LIKE_FIRED"

    invoke-virtual {v10, v8, v4}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v8, LX/0Jhr;->A00:LX/0Jhr;

    move-object/from16 v4, v27

    invoke-virtual {v8, v4, v15, v9, v7}, LX/0Jhr;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x0;LX/00x0;)V

    iget-object v9, v1, LX/07Lt;->A00:LX/07KT;

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, v15, LX/06oj;->A09:LX/06ot;

    iget-object v8, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static/range {v33 .. v33}, LX/0Jhu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v34

    sget-object v14, LX/00x0;->A02:LX/00x0;

    if-ne v7, v14, :cond_7

    const/16 v39, 0x1

    :cond_7
    iget-object v4, v1, LX/07Lt;->A01:LX/0C6e;

    move-object/from16 v26, v4

    invoke-static/range {v26 .. v26}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/08Tm;->A00(Ljava/lang/String;)J

    move-result-wide v35

    invoke-static {v8}, LX/08Tm;->A01(Ljava/lang/String;)J

    move-result-wide v37

    invoke-static/range {v26 .. v26}, LX/0Vrf;->A00(LX/0C6e;)LX/0U79;

    move-result-object v31

    move-object/from16 v32, v9

    invoke-static/range {v31 .. v39}, LX/07KT;->A01(LX/0U79;LX/07KT;Ljava/lang/Integer;Ljava/lang/String;JJZ)V

    invoke-static/range {v22 .. v22}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0VwL;

    move-object/from16 v4, v27

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v4}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v25

    move-object/from16 v44, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget-object v4, v1, LX/07Lt;->A04:Ljava/lang/Long;

    move-object/from16 v22, v4

    iget-object v4, v1, LX/07Lt;->A06:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v1, LX/07Lt;->A05:Ljava/lang/Long;

    move-object/from16 v16, v4

    invoke-static {v15}, LX/00d8;->A08(LX/06oj;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/String;

    :cond_8
    iget-object v10, v1, LX/07Lt;->A08:Ljava/lang/String;

    iget-object v9, v1, LX/07Lt;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/07Lt;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/07Lt;->A0A:Ljava/lang/String;

    move-object/from16 v45, p5

    move-object/from16 v46, p6

    move-object/from16 v47, p7

    move-object/from16 v29, v15

    move-object/from16 v30, v7

    move-object/from16 v31, v40

    move-object/from16 v32, v59

    move-object/from16 v37, v34

    move-object/from16 v38, v22

    move-object/from16 v39, v16

    move-object/from16 v40, v17

    move-object/from16 v48, v10

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-object/from16 v51, v23

    move-object/from16 v52, v4

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move/from16 v55, v6

    invoke-virtual/range {v24 .. v55}, LX/0VwL;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aBw;LX/06oj;LX/00x0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-boolean v4, v2, LX/04Ic;->A19:Z

    const/16 v23, 0x0

    if-eqz v4, :cond_9

    if-eqz v20, :cond_9

    invoke-static {v5}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v8

    iget-object v9, v8, LX/078k;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v8, v20

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ep7;

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0mBz;->A00(LX/0Ep7;)LX/03wN;

    move-result-object v23

    :cond_9
    iget-object v15, v3, LX/0BPo;->A06:LX/0Mar;

    move-object/from16 v8, v57

    iget-object v9, v8, LX/071l;->A01:Ljava/lang/String;

    if-eqz v13, :cond_20

    iget v8, v13, LX/00I0;->A0C:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_7
    iget-object v8, v3, LX/0BPo;->A0F:Ljava/lang/String;

    move-object/from16 v22, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v12

    move-object/from16 v27, v15

    move-object/from16 v28, v59

    move-object/from16 v29, v33

    move-object/from16 v30, v36

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    invoke-static/range {v22 .. v33}, LX/0DBV;->A0U(LX/04Ic;LX/03wN;Lcom/instagram/common/session/UserSession;LX/00x0;LX/08Mi;LX/0Mar;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v16, ""

    if-ne v7, v14, :cond_10

    const/16 v8, 0x3d

    new-instance v9, LX/0T2t;

    invoke-direct {v9, v8}, LX/0T2t;-><init>(I)V

    const v8, 0x3ead879

    invoke-interface {v0, v0, v9, v8}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v9, 0x3e

    new-instance v8, LX/0T2t;

    invoke-direct {v8, v9}, LX/0T2t;-><init>(I)V

    invoke-static {v0, v8}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a

    move-object/from16 v9, v16

    :cond_a
    const/16 v8, 0x2d

    new-instance v10, LX/0SSR;

    invoke-direct {v10, v8}, LX/0SSR;-><init>(I)V

    const v8, -0x6659311a

    invoke-interface {v0, v0, v10, v8}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v15, v5, v9, v8}, LX/0Jin;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_b
    const/16 v8, 0x3c

    new-instance v9, LX/0T2t;

    invoke-direct {v9, v8}, LX/0T2t;-><init>(I)V

    const v8, -0x2b6a2226

    invoke-interface {v0, v0, v9, v8}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_10

    const/16 v9, 0x3e

    new-instance v8, LX/0T2t;

    invoke-direct {v8, v9}, LX/0T2t;-><init>(I)V

    invoke-static {v0, v8}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    if-nez v26, :cond_c

    move-object/from16 v26, v16

    :cond_c
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v10, 0x36ebcb

    invoke-interface {v0, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1e

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_d

    move-object v8, v9

    :cond_d
    :goto_8
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_e

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_f

    :cond_e
    move-object/from16 v27, v16

    :cond_f
    const/16 v8, 0x2d

    new-instance v9, LX/0SSR;

    invoke-direct {v9, v8}, LX/0SSR;-><init>(I)V

    const v8, -0x6659311a

    invoke-interface {v0, v0, v9, v8}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Boolean;

    const-string v25, "like"

    move-object/from16 v23, v5

    move-object/from16 v22, v15

    invoke-static/range {v22 .. v27}, LX/0OH7;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v10, v3, LX/0BPo;->A04:LX/0Tnm;

    if-ne v7, v14, :cond_1c

    sget-object v9, LX/04qf;->A0n:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v8

    invoke-interface {v10, v8, v9, v2, v11}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/08PJ;->A00:LX/08PJ;

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    move/from16 v8, v21

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1b

    sget-object v8, LX/09LS;->A0I:LX/09LS;

    :goto_9
    invoke-static {v10, v5, v8, v9, v4}, LX/08PJ;->A03(LX/08PJ;Lcom/instagram/common/session/UserSession;LX/09LS;Ljava/lang/String;Z)V

    :goto_a
    if-nez p11, :cond_11

    iget-object v4, v3, LX/0BPo;->A07:LX/11ye;

    if-eqz v4, :cond_11

    sget-object v3, Lcom/instagram/quickpromotion/intf/Trigger;->A3K:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    invoke-interface {v4, v12, v3, v6}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_11
    if-ne v7, v14, :cond_15

    const v3, -0x42be0343

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v7, LX/0DFx;

    invoke-direct {v7, v3}, LX/0DFx;-><init>(LX/08lS;)V

    iget-object v4, v1, LX/07Lt;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0CWp;->A03:LX/0CWp;

    invoke-static {v3, v4}, LX/0CWz;->A00(LX/0CWp;Lcom/instagram/common/session/UserSession;)LX/0CWz;

    move-result-object v3

    const-string v9, "like_reels"

    invoke-virtual {v3, v7, v4, v9}, LX/0CWz;->A06(LX/0DFx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x598f222e

    invoke-interface {v0, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    move-object v3, v4

    :cond_12
    :goto_b
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_14

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x606124c3

    invoke-interface {v13, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    move-object v3, v4

    :cond_13
    :goto_c
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5789fd77

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    const-string v0, "android_purge_26_q3_LikeRepository_prefetchEffect"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/07Lt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07UR;->A00(Lcom/instagram/common/session/UserSession;)LX/07UR;

    move-result-object v0

    invoke-virtual {v0, v1, v9, v3}, LX/07UR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v2, v11}, LX/02uL;->A06(LX/04Ic;LX/09QR;)V

    sget-object v1, LX/0DGJ;->A00:LX/0DGJ;

    iget-object v0, v11, LX/09QR;->A0L:LX/09Po;

    invoke-virtual {v1, v2, v5, v0}, LX/0DGJ;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/09Po;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v3, LX/09PV;->A05:LX/09PV;

    iget-object v1, v11, LX/09QR;->A0L:LX/09Po;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/09Po;->A00()LX/0DGK;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3, v12, v6}, LX/0DGK;->A00(LX/0PTY;LX/0PTY;Z)LX/0Eyv;

    move-result-object v10

    invoke-virtual/range {v58 .. v58}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v14

    const-string v13, "like"

    move-object v6, v2

    move-object v7, v11

    move-object v8, v5

    move-object v9, v15

    move-object v11, v1

    move-object v12, v3

    move/from16 v15, v21

    invoke-static/range {v6 .. v15}, LX/0DGO;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Eyv;LX/09Po;LX/09PV;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_15
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v60

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_16
    invoke-interface {v13, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Lo6;

    invoke-direct {v0, v12, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_e

    :cond_18
    move-object v3, v4

    :goto_e
    invoke-interface {v13, v10, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_19
    invoke-interface {v0, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v4, LX/0Lo7;

    invoke-direct {v4, v12, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v3, v4

    invoke-interface {v0, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_1b
    sget-object v8, LX/09LS;->A0o:LX/09LS;

    goto/16 :goto_9

    :cond_1c
    sget-object v9, LX/04qf;->A29:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v8

    invoke-interface {v10, v8, v9, v2, v11}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/08PJ;->A00:LX/08PJ;

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    move/from16 v8, v21

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1d

    sget-object v8, LX/09LS;->A0X:LX/09LS;

    :goto_f
    invoke-static {v10, v5, v8, v9, v4}, LX/08PJ;->A03(LX/08PJ;Lcom/instagram/common/session/UserSession;LX/09LS;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_1d
    sget-object v8, LX/09LS;->A0y:LX/09LS;

    goto :goto_f

    :cond_1e
    invoke-interface {v0, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v9, LX/0Lo9;

    invoke-direct {v9, v12, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v8, v9

    invoke-interface {v0, v13, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_20
    move-object/from16 v31, v12

    goto/16 :goto_7

    :cond_21
    move-object/from16 v43, v12

    goto/16 :goto_6

    :cond_22
    const/16 v17, -0x1

    goto/16 :goto_5

    :cond_23
    sget-object v7, LX/00x0;->A02:LX/00x0;

    goto/16 :goto_4

    :cond_24
    sget-object v9, LX/00x0;->A03:LX/00x0;

    goto/16 :goto_3

    :cond_25
    iget-object v8, v11, LX/09QR;->A0J:LX/00I0;

    if-eqz v8, :cond_28

    sget-object v7, LX/02Kf;->A00:LX/02Kf;

    invoke-static {v5}, LX/02Kf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    const/16 v18, 0x0

    invoke-virtual {v7, v5}, LX/02Kf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_26

    invoke-static {v5}, LX/02Kf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_27

    :cond_26
    const/16 v18, 0x1

    :cond_27
    move-object v12, v8

    move-object v13, v4

    move/from16 v14, v56

    move v15, v6

    move/from16 v16, v21

    invoke-virtual/range {v12 .. v18}, LX/00I0;->A0P(LX/08Mi;ZZZZZ)V

    :cond_28
    if-nez p8, :cond_4

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-static {v5}, LX/0Az2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Az2;

    move-result-object v10

    sget-object v7, LX/00gB;->A00:LX/00gI;

    invoke-virtual {v2, v7}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00gB;

    if-eqz v8, :cond_29

    sget-object v7, LX/0C9z;->A00:LX/0EzB;

    invoke-static {v5, v8, v7}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    if-eqz v7, :cond_29

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    :goto_10
    iget-object v8, v10, LX/0Az2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, ""

    invoke-virtual {v8, v12, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Ljava/lang/String;

    if-eqz v55, :cond_5

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v10, LX/0Az2;->A00:LX/0AzL;

    sget-object v8, LX/0Wyc;->A0y:LX/0Wyc;

    iget-object v7, v7, LX/0AzL;->A00:LX/02kA;

    invoke-static {v7}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v10

    iget-object v7, v10, LX/01a0;->A00:LX/01AY;

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "event_name"

    invoke-virtual {v10, v8, v7}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v8, LX/0WwZ;->A02:LX/0WwZ;

    const-string v7, "product_type"

    invoke-virtual {v10, v8, v7}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v13}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "creator_igid"

    invoke-virtual {v10, v7, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v7, "reaction_asset_fbid"

    invoke-virtual {v10, v7, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "target_igid"

    invoke-virtual {v10, v7, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "reels_reaction_tray"

    invoke-virtual {v10, v7}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v8, "reaction_selection"

    const-string v7, "flow_tag"

    invoke-virtual {v10, v7, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static/range {v55 .. v55}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "previous_reaction_asset_fbid"

    invoke-virtual {v10, v7, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    goto/16 :goto_2

    :cond_29
    move-object v13, v4

    goto :goto_10

    :cond_2a
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_2b
    if-nez p8, :cond_3

    const-string v10, "clips_unlike"

    goto/16 :goto_1
.end method

.method public final E4t(Landroid/view/View;LX/04Ic;LX/09QR;LX/0QY1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 9

    iget-object v1, p4, LX/06Si;->A01:LX/08lS;

    const v0, 0x1ca9c730

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x4f01742f

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0eLa;

    invoke-direct {v6, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, p0, LX/0BPo;->A01:LX/01yd;

    if-eqz v3, :cond_0

    move-object v4, p2

    invoke-direct {p0, p2}, LX/0BPo;->A01(LX/04Ic;)V

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v8, p1

    move-object v5, p3

    invoke-interface/range {v3 .. v8}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0BPo;->A06:LX/0Mar;

    iget-object v2, p0, LX/0BPo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BPo;->A0C:LX/071l;

    iget-object v1, v0, LX/071l;->A01:Ljava/lang/String;

    const-string v0, "number_of_likes"

    invoke-static {p2, v2, v3, v0, v1}, LX/0DFp;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final E4u(LX/04Ic;)V
    .locals 12

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    move-object v4, p1

    invoke-direct {p0, p1}, LX/0BPo;->A01(LX/04Ic;)V

    iget-object v3, p0, LX/0BPo;->A02:LX/01yg;

    if-eqz v3, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v6, v5

    move-object v8, v7

    move-object v9, v5

    move-object v10, v5

    invoke-interface/range {v3 .. v11}, LX/01yg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0BPo;->A06:LX/0Mar;

    iget-object v2, p0, LX/0BPo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BPo;->A0C:LX/071l;

    iget-object v1, v0, LX/071l;->A01:Ljava/lang/String;

    const-string v0, "number_of_likes"

    invoke-static {p1, v2, v3, v0, v1}, LX/0DFp;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E4v(Landroid/view/View;LX/04Ic;LX/09QR;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E4w(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 9

    const/4 v2, 0x0

    sget-object v0, LX/0MoD;->A00:LX/0ZDl;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MoD;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0BPo;->A06:LX/0Mar;

    iget-object v4, p0, LX/0BPo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0BPo;->A0B:LX/01s8;

    invoke-virtual {p3}, LX/09QR;->A0K()I

    move-result v8

    sget-object v3, LX/01mS;->A0D:LX/01mS;

    invoke-static/range {v3 .. v8}, LX/0DBV;->A03(LX/01mS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0MoD;LX/01s8;I)V

    :cond_0
    iget-object v1, p0, LX/0BPo;->A00:LX/01yc;

    if-eqz v1, :cond_1

    invoke-direct {p0, p2}, LX/0BPo;->A01(LX/04Ic;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, p3, p1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0BPo;->A06:LX/0Mar;

    iget-object v2, p0, LX/0BPo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BPo;->A0C:LX/071l;

    iget-object v1, v0, LX/071l;->A01:Ljava/lang/String;

    const-string v0, "number_of_likes"

    invoke-static {p2, v2, v3, v0, v1}, LX/0DFp;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final E6E(Landroid/view/View;LX/04Ic;LX/09QR;LX/0MsC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 30

    move-object/from16 v5, p6

    const/4 v12, 0x1

    move-object/from16 v15, p2

    invoke-virtual {v15}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Bpj;->A00:LX/0EEt;

    invoke-virtual {v15, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bpj;

    move-object/from16 v13, p0

    move-object/from16 v6, p5

    if-eqz v4, :cond_6

    if-eqz v7, :cond_6

    iget-object v1, v13, LX/0BPo;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x48025

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gca;

    invoke-virtual {v3, v7}, LX/0gca;->A03(LX/0Bpj;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v1}, LX/0Az2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Az2;

    move-result-object v2

    const/16 v29, 0x3

    new-instance v22, LX/0PQE;

    move-object/from16 v23, p13

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    invoke-direct/range {v22 .. v29}, LX/0PQE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x0

    iget-object v9, v2, LX/0Az2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v5, v1

    :cond_1
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v8

    :cond_2
    move-object/from16 v18, p10

    move-object/from16 v8, p11

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v2, LX/0Az2;->A00:LX/0AzL;

    sget-object v1, LX/0Wyc;->A12:LX/0Wyc;

    iget-object v0, v11, LX/0AzL;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v10

    iget-object v0, v10, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "event_name"

    invoke-virtual {v10, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0WwZ;->A02:LX/0WwZ;

    const-string v0, "product_type"

    invoke-virtual {v10, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v6}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reaction_asset_fbid"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "target_igid"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reels_reaction_tray"

    invoke-virtual {v10, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v1, "reaction_selection"

    const-string v0, "flow_tag"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, LX/0AzL;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v5}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_reaction_asset_fbid"

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_3
    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v9, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7, v6}, LX/0gca;->A04(LX/0Bpj;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Az2;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    const/16 v21, 0x0

    new-instance v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;

    move-object v13, v1

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v22}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;-><init>(LX/0Az2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return v12

    :cond_4
    iget-object v3, v2, LX/0Az2;->A00:LX/0AzL;

    sget-object v1, LX/0Wyc;->A02:LX/0Wyc;

    iget-object v0, v3, LX/0AzL;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "event_name"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0WwZ;->A02:LX/0WwZ;

    const-string v0, "product_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v6}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reaction_asset_fbid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "target_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reels_reaction_tray"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v1, "reaction_selection"

    const-string v0, "flow_tag"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/0AzL;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    invoke-virtual {v9, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object/from16 v14, p1

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v22, p12

    move/from16 v23, p14

    move/from16 v24, p15

    move-object/from16 v21, v6

    invoke-virtual/range {v13 .. v24}, LX/0BPo;->E4q(Landroid/view/View;LX/04Ic;LX/09QR;LX/0MsC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    return v12
.end method

.method public final E7U(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 11

    const-string v7, "social_context_liked_by_tap"

    iget-object v1, p0, LX/0BPo;->A09:LX/07IT;

    const/4 v3, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/0FXz;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v1, p2, v2, v0}, LX/07IT;->A04(LX/04Ic;LX/0FXz;Ljava/lang/String;)V

    iget-object v1, p0, LX/0BPo;->A00:LX/01yc;

    if-eqz v1, :cond_0

    invoke-direct {p0, p2}, LX/0BPo;->A01(LX/04Ic;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, p3, p1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0BPo;->A06:LX/0Mar;

    iget-object v2, p0, LX/0BPo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BPo;->A0C:LX/071l;

    iget-object v1, v0, LX/071l;->A01:Ljava/lang/String;

    const-string v0, "number_of_likes"

    invoke-static {p2, v2, v3, v0, v1}, LX/0DFp;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Esn(LX/0M9N;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)LX/01uh;
    .locals 13

    invoke-direct {p0}, LX/0BPo;->A00()LX/0Fn5;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/0Fn5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v5, p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v7, 0x0

    move-object/from16 v6, p3

    move/from16 v12, p7

    if-eqz v11, :cond_0

    iget-object v3, v4, LX/0Fn5;->A03:LX/0FmV;

    monitor-enter v3

    :try_start_0
    invoke-static {v3, v6}, LX/0FmV;->A00(LX/0FmV;Ljava/lang/String;)LX/0LW3;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    if-eqz p7, :cond_1

    iget-object v0, v4, LX/0Fn5;->A06:LX/0FmI;

    iget-boolean v0, v0, LX/0FmI;->A00:Z

    if-eqz v0, :cond_1

    return-object v7

    :cond_1
    iget-object v0, v4, LX/0Fn5;->A05:LX/0HMy;

    invoke-virtual {v0, p2}, LX/0HMy;->A02(Ljava/lang/String;)LX/0PTp;

    move-result-object v3

    sget-object v0, LX/0ORH;->A00:LX/0ORH;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v3, LX/0olE;

    if-eqz v0, :cond_3

    check-cast v3, LX/0olE;

    iget-object v0, v3, LX/0olE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v3, LX/0olE;->A00:I

    if-lt v2, v0, :cond_2

    iget-object v0, v4, LX/0Fn5;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, v4, LX/0Fn5;->A05:LX/0HMy;

    invoke-virtual {v0, p2}, LX/0HMy;->A01(Ljava/lang/String;)LX/0PTo;

    move-result-object v0

    instance-of v0, v0, LX/0ORG;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0Fn8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, p1

    if-nez p1, :cond_6

    iget-object v1, v4, LX/0Fn5;->A04:LX/0Ehy;

    iget-object v0, v1, LX/0Ehy;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, p2}, LX/0Ehy;->A01(Ljava/lang/String;)LX/0M9N;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v7

    :cond_3
    sget-object v0, LX/0ORI;->A00:LX/0ORI;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_4
    monitor-exit v3

    if-nez v0, :cond_2

    :cond_5
    return-object v7

    :cond_6
    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    new-instance v2, LX/0FnC;

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v2 .. v12}, LX/0FnC;-><init>(LX/0M9N;LX/0Fn5;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Etr(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/01uh;
    .locals 10

    iget-boolean v0, p0, LX/0BPo;->A03:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0BPo;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DGr;

    if-eqz v5, :cond_1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DGs;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0DGr;->A00:LX/0DGZ;

    iget-object v0, v5, LX/0DGr;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v4, v3, v0, v2}, LX/0DGu;->A00(LX/0DGs;LX/0DGZ;Lkotlin/jvm/functions/Function0;Z)LX/0DGv;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0DGs;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0DGZ;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    iget-object v0, v5, LX/0DGr;->A02:LX/0NaO;

    new-instance v3, LX/0D2B;

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v3 .. v9}, LX/0D2B;-><init>(LX/0DGs;LX/0DGr;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v6

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BPo;->A03:Z

    const-string v1, "premium reactions post-Like tray could not be linked"

    const-string v0, "LikeActionHandler"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GlN(LX/0M9N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-direct {p0}, LX/0BPo;->A00()LX/0Fn5;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Fn5;->A05:LX/0HMy;

    invoke-virtual {v0, p2}, LX/0HMy;->A01(Ljava/lang/String;)LX/0PTo;

    move-result-object v0

    instance-of v0, v0, LX/0ORG;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v4, LX/0Fn5;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v4, p2}, LX/0Fn5;->A03(LX/0M9N;LX/0Fn5;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0Fn5;->A04:LX/0Ehy;

    iget-object v0, v1, LX/0Ehy;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p2}, LX/0Ehy;->A01(Ljava/lang/String;)LX/0M9N;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v4, LX/0Fn5;->A0A:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Fn5;->A08:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    iput-object v3, v4, LX/0Fn5;->A08:Ljava/lang/String;

    iput-object p2, v4, LX/0Fn5;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0Fn5;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v4, LX/0Fn5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fn8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Fn5;->A09:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    new-instance v1, LX/0D7c;

    invoke-direct {v1, v4, p2, v3, p3}, LX/0D7c;-><init>(LX/0Fn5;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final HMt(LX/01yd;)V
    .locals 0

    iput-object p1, p0, LX/0BPo;->A01:LX/01yd;

    return-void
.end method

.method public final HRp(LX/01yg;)V
    .locals 0

    iput-object p1, p0, LX/0BPo;->A02:LX/01yg;

    return-void
.end method

.method public final HRq(LX/01yc;)V
    .locals 0

    iput-object p1, p0, LX/0BPo;->A00:LX/01yc;

    return-void
.end method
