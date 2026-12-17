.class public final LX/0BFM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/07An;

.field public final A02:LX/02qn;

.field public final A03:LX/02qn;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;

.field public final A06:LX/09C2;

.field public final A07:LX/01s8;

.field public final A08:LX/0AHV;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/02qn;LX/02qn;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/09C2;LX/01s8;LX/0AHV;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0BFM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0BFM;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0BFM;->A01:LX/07An;

    iput-object p6, p0, LX/0BFM;->A05:LX/0Mar;

    iput-object p8, p0, LX/0BFM;->A07:LX/01s8;

    iput-object p7, p0, LX/0BFM;->A06:LX/09C2;

    iput-object p3, p0, LX/0BFM;->A03:LX/02qn;

    iput-object p4, p0, LX/0BFM;->A02:LX/02qn;

    iput-object p9, p0, LX/0BFM;->A08:LX/0AHV;

    const/4 v1, 0x5

    new-instance v0, LX/0Ixi;

    invoke-direct {v0, p0, v1}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BFM;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/04Ic;LX/0BFM;)LX/04Ic;
    .locals 3

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0BFM;->A01:LX/07An;

    instance-of v0, v1, LX/06Sp;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Sp;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06Sp;->A0l()LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/04p2;LX/04Ic;LX/0BFM;Ljava/lang/String;)LX/0AHC;
    .locals 9

    sget-object v2, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v4, p2, LX/0BFM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0BFM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-boolean p2, p1, LX/04Ic;->A19:Z

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0, v0}, LX/0HUy;->A03(LX/04p2;ZZZZ)LX/03pj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "reels"

    const-string v8, "native"

    const-string p0, "tap"

    move-object v7, p3

    invoke-virtual/range {v2 .. v11}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/04p2;LX/04Ic;LX/04Ic;LX/0BFM;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    if-nez p4, :cond_4

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/04Ic;->A19:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/16 v0, 0x15

    if-ne v2, v0, :cond_4

    sget-object v5, LX/0HeX;->A02:LX/0HeX;

    :goto_0
    sget-object v0, LX/04p2;->A0J:LX/04p2;

    if-ne p0, v0, :cond_1

    sget-object v6, LX/0DNQ;->A02:LX/0DNQ;

    goto :goto_1

    :cond_0
    sget-object v5, LX/0HeX;->A03:LX/0HeX;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0DNQ;->A03:LX/0DNQ;

    :goto_1
    :try_start_0
    sget-object v4, LX/0DMv;->A00:LX/0DMw;

    invoke-virtual {p1, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DMv;

    if-eqz v3, :cond_2

    sget-object v2, LX/0HeW;->A00:LX/0HeW;

    iget-object v0, p3, LX/0BFM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v5, v3}, LX/0HeW;->A0B(Lcom/instagram/common/session/UserSession;LX/0HeX;LX/0DMv;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p4

    :cond_2
    invoke-virtual {p2, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DMv;

    if-eqz v2, :cond_4

    sget-object v0, LX/0HeW;->A00:LX/0HeW;

    iget-object v7, p3, LX/0BFM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7, v5, v2}, LX/0HeW;->A0B(Lcom/instagram/common/session/UserSession;LX/0HeX;LX/0DMv;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p3, LX/0BFM;->A07:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    const/4 p2, 0x0

    move p3, p2

    invoke-static/range {v6 .. v12}, LX/060n;->A00(LX/0DNQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)LX/060o;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/060n;->A05(Lcom/instagram/common/session/UserSession;LX/060o;Z)V

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/060o;->A07:Ljava/lang/String;

    :cond_3
    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object p4
.end method


# virtual methods
.method public final A03(Landroid/view/View;LX/04p2;LX/04Ic;LX/09QR;LX/02wS;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 27

    const/16 v20, 0x0

    const/4 v5, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    invoke-static {v3, v2}, LX/0BFM;->A00(LX/04Ic;LX/0BFM;)LX/04Ic;

    move-result-object v8

    iget-object v1, v8, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A09:LX/08Gp;

    if-eq v1, v0, :cond_2

    move-object/from16 v7, p2

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v2, v0}, LX/0BFM;->A01(LX/04p2;LX/04Ic;LX/0BFM;Ljava/lang/String;)LX/0AHC;

    move-result-object v12

    move-object/from16 v0, p7

    invoke-static {v7, v3, v8, v2, v0}, LX/0BFM;->A02(LX/04p2;LX/04Ic;LX/04Ic;LX/0BFM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v2, LX/0BFM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v0

    iget-object v4, v0, LX/07HV;->A00:LX/01zy;

    const v3, 0x3823115c

    const-string v0, "COMMENT_FIRED"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v6, v2, LX/0BFM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v8, v1}, LX/0CHo;->A02(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    iget-object v15, v2, LX/0BFM;->A08:LX/0AHV;

    if-eqz v15, :cond_0

    iput-object v7, v15, LX/0AHV;->A01:LX/04p2;

    :cond_0
    sget-object v0, LX/04p2;->A0J:LX/04p2;

    if-ne v7, v0, :cond_4

    invoke-static {v1}, LX/0DNY;->A00(Lcom/instagram/common/session/UserSession;)LX/0DNY;

    move-result-object v5

    invoke-virtual {v8}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v5, LX/0DNY;->A01:LX/017L;

    :cond_1
    :goto_1
    iget-object v4, v2, LX/0BFM;->A06:LX/09C2;

    iget-object v5, v2, LX/0BFM;->A01:LX/07An;

    move-object/from16 v9, p4

    invoke-virtual {v9}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v10, v2, LX/0BFM;->A03:LX/02qn;

    iget-object v11, v2, LX/0BFM;->A02:LX/02qn;

    new-instance v13, LX/0DNj;

    move-object/from16 v21, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move-object/from16 v22, p1

    invoke-direct/range {v21 .. v26}, LX/0DNj;-><init>(Landroid/view/View;LX/04p2;LX/04Ic;LX/09QR;LX/0BFM;)V

    iget-object v0, v2, LX/0BFM;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p5

    move-object/from16 v17, p6

    move/from16 v22, p8

    move-object/from16 v19, v0

    move/from16 v21, v20

    invoke-virtual/range {v4 .. v22}, LX/09C2;->A03(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/04p2;LX/04Ic;LX/09QR;LX/02qn;LX/02qn;LX/0AHC;LX/0sAY;LX/02wS;LX/0AHV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    sget-object v0, LX/0DWz;->A00:LX/0DXz;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    sget-object v0, LX/0CWp;->A03:LX/0CWp;

    invoke-static {v0, v1}, LX/0CWz;->A00(LX/0CWp;Lcom/instagram/common/session/UserSession;)LX/0CWz;

    move-result-object v3

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x42be0343

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0DFx;

    invoke-direct {v2, v0}, LX/0DFx;-><init>(LX/08lS;)V

    const-string v0, "open_comments"

    invoke-virtual {v3, v2, v1, v0}, LX/0CWz;->A06(LX/0DFx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/08uh;->A00:LX/08uh;

    iget-object v0, v5, LX/0DNY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/08uh;->A0a(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0EwX;->A00:LX/0EwY;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/4 v3, 0x6

    new-instance v0, LX/0S59;

    invoke-direct {v0, v3}, LX/0S59;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_1

    sget-object v0, LX/0Fke;->A00:LX/0Fke;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06EI;

    if-eqz v4, :cond_1

    sget-object v3, LX/0Xl1;->A00:LX/0Xl1;

    sget-object v0, LX/0UDn;->A05:LX/0UDn;

    invoke-virtual {v3, v1, v4, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    goto/16 :goto_1
.end method
