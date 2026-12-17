.class public abstract LX/0J0M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gl7;LX/0Gke;LX/07An;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0Gcb;LX/0GLQ;LX/0Glb;LX/0HcU;LX/0Gff;LX/0HBs;LX/0QKh;LX/0QMl;LX/0GoZ;LX/0Hfh;LX/0Iuc;LX/0Ghf;LX/0Hf8;LX/0Iwg;LX/0Iee;LX/0GcT;LX/0Gcd;LX/0VUU;)V
    .locals 30

    move-object/from16 v8, p5

    iget-object v0, v8, LX/0GLQ;->A4M:Landroid/app/Activity;

    check-cast v0, LX/000a;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0IcX;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0IcX;

    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/0Gke;->A00()LX/0J0N;

    move-result-object v0

    iget-object v0, v0, LX/0J0N;->A02:LX/0Gk5;

    iget-object v0, v0, LX/0Gk5;->A0R:LX/021X;

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-static {v0}, LX/00ng;->A00(LX/00ju;)LX/00ka;

    move-result-object v0

    new-instance v12, LX/0J0k;

    move-object/from16 v13, p0

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move-object/from16 v22, p10

    move-object/from16 v2, p11

    move-object/from16 v24, p12

    move-object/from16 v25, p13

    move-object/from16 v26, p14

    move-object/from16 v7, p15

    move-object/from16 v28, p16

    move-object/from16 v4, p18

    move-object/from16 p0, p19

    move-object/from16 v3, p21

    move-object/from16 v23, v2

    move-object/from16 v27, v7

    move-object/from16 v29, v4

    move-object/from16 p1, v3

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v31}, LX/0J0k;-><init>(LX/0Gl7;LX/0Gke;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0Gcb;LX/0GLQ;LX/0Glb;LX/0HcU;LX/0Gff;LX/0HBs;LX/0QKh;LX/0QMl;LX/0GoZ;LX/0Hfh;LX/0Iuc;LX/0Ghf;LX/0Hf8;LX/0Iee;LX/0GcT;LX/0VUU;)V

    move-object/from16 v5, p2

    invoke-virtual {v0, v5, v12}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v14}, LX/0Gke;->A00()LX/0J0N;

    move-result-object v0

    iget-object v0, v0, LX/0J0N;->A02:LX/0Gk5;

    iget-object v0, v0, LX/0Gk5;->A0Q:LX/021X;

    invoke-static {v1, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-static {v0}, LX/00ng;->A00(LX/00ju;)LX/00ka;

    move-result-object v10

    const/4 v9, 0x2

    new-instance v0, LX/0MFO;

    invoke-direct {v0, v9, v15, v2, v3}, LX/0MFO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v5, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v13}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0J0l;

    iget-object v0, v0, LX/0J0l;->A02:LX/0Gl5;

    iget-object v12, v0, LX/0Gl5;->A02:LX/00kA;

    const/16 v0, 0x18

    new-instance v11, LX/0MCo;

    move-object/from16 v9, p20

    invoke-direct {v11, v9, v0}, LX/0MCo;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v11, v10}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v5, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v13}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0J0l;

    iget-object v0, v0, LX/0J0l;->A02:LX/0Gl5;

    iget-object v0, v0, LX/0Gl5;->A04:LX/021X;

    invoke-static {v1, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-static {v0}, LX/00ng;->A00(LX/00ju;)LX/00ka;

    move-result-object v0

    new-instance v12, LX/0J1l;

    move-object/from16 p1, v9

    move-object/from16 p2, v3

    invoke-direct/range {v12 .. v32}, LX/0J1l;-><init>(LX/0Gl7;LX/0Gke;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0Gcb;LX/0GLQ;LX/0Glb;LX/0HcU;LX/0Gff;LX/0HBs;LX/0QKh;LX/0QMl;LX/0GoZ;LX/0Hfh;LX/0Iuc;LX/0Ghf;LX/0Hf8;LX/0Iee;LX/0GcT;LX/0Gcd;LX/0VUU;)V

    invoke-virtual {v0, v5, v12}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v13}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0J0l;

    iget-object v0, v0, LX/0J0l;->A02:LX/0Gl5;

    iget-object v0, v0, LX/0Gl5;->A03:LX/021X;

    invoke-static {v1, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-static {v0}, LX/00ng;->A00(LX/00ju;)LX/00ka;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0MEQ;

    invoke-direct {v0, v15, v3, v1}, LX/0MEQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v3, v6, LX/0IcX;->A00:LX/00ju;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v2, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    :cond_0
    const/16 v1, 0x19

    new-instance v0, LX/0MCo;

    move-object/from16 v8, p17

    invoke-direct {v0, v8, v1}, LX/0MCo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v3, v6, LX/0IcX;->A01:LX/00ju;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v2, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0MFO;

    invoke-direct {v0, v1, v7, v4, v8}, LX/0MFO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v3, v6, LX/0IcX;->A02:LX/00ju;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v2, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    :cond_2
    const/16 v1, 0x1a

    new-instance v0, LX/0MCo;

    invoke-direct {v0, v4, v1}, LX/0MCo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method public static final A01(LX/0Gl7;LX/0Gke;LX/0Gcb;LX/0GLQ;LX/0Glb;LX/0Gff;LX/0HBs;LX/0QKh;LX/0Hfh;LX/0Ghf;LX/0Hf8;LX/0Iee;LX/0GcT;ZZ)V
    .locals 6

    invoke-interface {p7}, LX/0QKh;->HjZ()V

    const/4 v2, 0x0

    move-object/from16 v0, p10

    iget-object v0, v0, LX/0Hf8;->A00:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, p9, LX/0Ghf;->A08:Z

    invoke-static {p9}, LX/0Ghf;->A06(LX/0Ghf;)V

    invoke-virtual/range {p12 .. p12}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->EDA()V

    invoke-virtual/range {p12 .. p12}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->EDe()V

    invoke-virtual/range {p12 .. p12}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->Hji()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0Gcb;->A00()LX/0Izg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0Izg;->A03(Z)V

    :cond_0
    invoke-virtual {p6}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HBv;

    iget-object v1, v0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    const v0, -0x10138345

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    move-object v5, p4

    invoke-virtual {p4}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0QTk;->HFt(Z)V

    if-eqz p5, :cond_2

    if-eqz p13, :cond_1

    iget-object v0, p5, LX/0Gff;->A0i:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    if-eqz p14, :cond_2

    iget-object v0, p5, LX/0Gff;->A0f:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v3, p11

    iget-object v1, v3, LX/0Iee;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v3, LX/0Iee;->A01:LX/0Ief;

    iput-boolean v2, v0, LX/0Ief;->A08:Z

    new-instance v1, LX/0PBl;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object p0, p8

    invoke-direct/range {v1 .. v6}, LX/0PBl;-><init>(LX/0Gl7;LX/0Gke;LX/0GLQ;LX/0Glb;LX/0Hfh;)V

    iput-object v1, p8, LX/0Hfh;->A07:LX/0PqX;

    return-void
.end method

.method public static final A02(LX/0GLQ;LX/0Glb;LX/0HcU;LX/0Gff;LX/0HBs;LX/0QKh;LX/0QMl;LX/0GoZ;LX/0Hfh;LX/0Iuc;LX/0Ghf;LX/0Hf8;LX/0Iee;LX/0GcT;LX/0VUU;ZZ)V
    .locals 4

    invoke-interface {p5}, LX/0QKh;->EDZ()V

    const/4 v1, 0x1

    iget-object v0, p11, LX/0Hf8;->A00:LX/021X;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual/range {p13 .. p13}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->EDb()V

    sget-object v0, LX/0GNL;->A0X:LX/0GNL;

    invoke-interface {p6, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v3, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x810baa00004263L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo v1, "story_selfie_reply"

    iget-object v0, p0, LX/0GLQ;->A2i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p13 .. p13}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->Hiu()V

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/0Gff;->A0g:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p7, LX/0GoZ;->A06:LX/0XVe;

    if-nez v0, :cond_1

    invoke-virtual/range {p13 .. p13}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->Hjs()V

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p10, LX/0Ghf;->A08:Z

    invoke-static {p10}, LX/0Ghf;->A06(LX/0Ghf;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HcY;

    invoke-virtual {v0}, LX/0HcY;->A0K()LX/0J7l;

    move-result-object v1

    iget-object v0, p9, LX/0Iuc;->A0G:LX/0If5;

    invoke-virtual {v0, v1}, LX/0If5;->A0E(LX/0J7l;)V

    iget-object v0, p9, LX/0Iuc;->A0J:LX/0Ghf;

    iput-object v1, v0, LX/0Ghf;->A01:LX/0J7l;

    invoke-static {v0}, LX/0Ghf;->A06(LX/0Ghf;)V

    :cond_2
    invoke-virtual {p4}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HBv;

    iget-object v1, v0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    const v0, 0xda12e8e

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p1}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0QTk;->HFt(Z)V

    if-eqz p3, :cond_4

    if-eqz p15, :cond_3

    iget-object v0, p3, LX/0Gff;->A0i:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz p16, :cond_4

    iget-object v0, p3, LX/0Gff;->A0f:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual/range {p12 .. p12}, LX/0Iee;->A00()V

    const/4 v0, 0x0

    iput-object v0, p8, LX/0Hfh;->A07:LX/0PqX;

    invoke-interface/range {p14 .. p14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Asi;

    iget-object v1, v0, LX/0Asi;->A02:LX/0Ps1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v3, v3, v0, v0}, LX/0Ps1;->Gap(IIFF)V

    invoke-virtual/range {p13 .. p13}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->HB4()V

    return-void
.end method
