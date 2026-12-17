.class public final LX/0NL8;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0NL8;->$t:I

    iput-object p1, p0, LX/0NL8;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0NL8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NL8;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0NL8;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v3, p0, LX/0NL8;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    iget-object v2, p0, LX/0NL8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0NL8;->A00:I

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v3, LX/0NL8;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0NL8;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0NL8;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0NL8;->A00:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0NL8;->A02:Ljava/lang/Object;

    new-instance v3, LX/0NL8;

    invoke-direct {v3, v1, p2, v0}, LX/0NL8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_3
    iget-object v1, p0, LX/0NL8;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0NL8;

    invoke-direct {v3, v1, p2, v0}, LX/0NL8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0NL8;->A00:I

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0NL8;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0NL8;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0NL8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0NL8;->A02:Ljava/lang/Object;

    new-instance v2, LX/0NL8;

    invoke-direct {v2, v1, p2, v0}, LX/0NL8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v6, v1, LX/0NL8;->$t:I

    if-eqz v6, :cond_22

    const/4 v0, 0x1

    if-eq v6, v0, :cond_23

    const/4 v0, 0x2

    if-eq v6, v0, :cond_7

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2

    const/4 v4, 0x4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0NL8;->A01:I

    const/4 v0, 0x1

    if-eq v6, v4, :cond_0

    if-nez v2, :cond_1

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v1, LX/0NL8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EGz;

    iget-object v4, v2, LX/0EGz;->A03:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    iget v2, v1, LX/0NL8;->A00:I

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    iput v0, v1, LX/0NL8;->A01:I

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v2, v0, v1}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A05(Ljava/lang/Integer;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    return-object v3

    :cond_0
    if-nez v2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, v1, LX/0NL8;->A02:Ljava/lang/Object;

    check-cast v7, LX/0EGz;

    iget-object v6, v7, LX/0EGz;->A03:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    iget v2, v1, LX/0NL8;->A00:I

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v5, v4, v2}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v2, v6, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0ITN;->A01(LX/01RQ;Lcom/instagram/common/session/UserSession;)LX/0q8D;

    move-result-object v4

    const/4 v2, 0x6

    new-instance v5, LX/0N2L;

    invoke-direct {v5, v4, v2}, LX/0N2L;-><init>(LX/0q8D;I)V

    const/16 v4, 0x28

    new-instance v2, LX/034U;

    invoke-direct {v2, v7, v4}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v0, v1, LX/0NL8;->A01:I

    invoke-virtual {v5, v2, v1}, LX/0N2L;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    return-object v3

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0NL8;->A01:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_5

    if-ne v2, v8, :cond_24

    iget v4, v1, LX/0NL8;->A00:I

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v1, LX/0NL8;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput v4, v1, LX/0NL8;->A00:I

    iput v6, v1, LX/0NL8;->A01:I

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0NAF;)Lkotlin/Unit;

    goto/16 :goto_b

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, LX/0NL8;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    iput v7, v1, LX/0NL8;->A01:I

    iget-object v0, v0, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03iQ;->A0A:LX/0Gpm;

    sget-object v0, LX/03iQ;->A0U:[LX/0Ngz;

    aget-object v0, v0, v6

    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-ne v5, v3, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "Failed to read Moods V2 captions info dialog preference"

    const-string v0, "QuickSnapCameraVM"

    invoke-static {v0, v2, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_0
    iget-object v2, v1, LX/0NL8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0f:Z

    if-nez v0, :cond_25

    if-nez v4, :cond_25

    iput-boolean v7, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0f:Z

    iput v4, v1, LX/0NL8;->A00:I

    iput v8, v1, LX/0NL8;->A01:I

    iget-object v2, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/01BV;

    sget-object v0, LX/0JQa;->A00:LX/0JQa;

    invoke-interface {v2, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_1
    return-object v3

    :cond_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0NL8;->A01:I

    const/16 v22, 0x1

    const/16 v21, 0x2

    const/4 v12, 0x0

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v1, LX/0NL8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFD;

    iget-object v3, v0, LX/0DFD;->A04:LX/021X;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0gBp;

    invoke-direct {v1, v2, v0}, LX/0gBp;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    :goto_2
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0NL8;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DFD;

    iget-object v5, v6, LX/0DFD;->A04:LX/021X;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0gBp;

    invoke-direct {v0, v4, v2}, LX/0gBp;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0DFD;->A02:Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;

    move/from16 v0, v22

    iput v0, v1, LX/0NL8;->A01:I

    invoke-virtual {v2, v1}, Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_20

    iget-object v13, v1, LX/0NL8;->A02:Ljava/lang/Object;

    check-cast v13, LX/0DFD;

    iget v0, v1, LX/0NL8;->A00:I

    move/from16 v93, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_c
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static/range {v19 .. v19}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v5

    const v14, 0x20bd07f0

    invoke-interface {v5, v14}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/08Rm;->A00(Ljava/lang/String;)LX/08Rm;

    move-result-object v4

    iget-boolean v2, v13, LX/0DFD;->A06:Z

    if-eqz v2, :cond_d

    sget-object v0, LX/08Rm;->A04:LX/08Rm;

    if-eq v4, v0, :cond_c

    invoke-static {v4}, LX/0574;->A01(LX/08Rm;)LX/0053;

    move-result-object v0

    invoke-static {v0, v2}, LX/0eFv;->A00(LX/0053;Z)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    const v0, 0x7c07491a

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "itas-android"

    const v2, -0x435394b4

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v2, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0Cqe;

    invoke-direct {v11, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x42193b51

    invoke-interface {v2, v0}, LX/08lS;->DAL(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v76

    const/16 v30, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v48, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v65, 0x0

    const/16 v72, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v81

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v78

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v80

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v77

    const v0, 0x337a8b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x6d987364

    invoke-interface {v2, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1b

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_e

    move-object v0, v6

    :cond_e
    :goto_5
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1a

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x86cefd3

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    :goto_6
    new-instance v5, LX/0CUJ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, -0x47957803

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v6, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {v5, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x2bf6b357

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v65

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v41

    :cond_f
    invoke-virtual {v11}, LX/0Cqe;->A09()LX/0CTx;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v4, 0x4139a534

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11}, LX/0Cqe;->A09()LX/0CTx;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v56

    :cond_10
    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x794c889f

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_11

    move-object v0, v4

    :cond_11
    :goto_7
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4139a534

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    :cond_12
    const v0, 0x774712e7

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const v6, 0x308a29df

    invoke-static {v2, v6}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    const v7, -0x7b68078b

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v7, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0CUs;

    invoke-direct {v4, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v0, v93

    invoke-static {v4, v0}, LX/0DFC;->A00(LX/0CUs;I)Ljava/lang/String;

    move-result-object v53

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v6}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v7, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0CUs;

    invoke-direct {v4, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v0, v93

    invoke-static {v4, v0}, LX/0DFC;->A00(LX/0CUs;I)Ljava/lang/String;

    move-result-object v39

    :cond_13
    const v4, -0x5804b2a1

    invoke-interface {v2, v4}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    move/from16 v0, v21

    if-lt v6, v0, :cond_14

    invoke-interface {v2, v4}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/0225;->A1P(Ljava/util/AbstractCollection;Ljava/util/Collection;)V

    move-object/from16 v0, v17

    invoke-static {v0, v6}, LX/0225;->A1P(Ljava/util/AbstractCollection;Ljava/util/Collection;)V

    :cond_14
    invoke-interface {v2, v4}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    move/from16 v0, v22

    if-ne v6, v0, :cond_15

    invoke-interface {v2, v4}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, Ljava/lang/String;

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/String;

    :cond_15
    const v0, -0x7ad0b3e8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v52

    :cond_16
    invoke-interface {v2, v14}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v16

    :cond_17
    invoke-static/range {v16 .. v16}, LX/08Rm;->A00(Ljava/lang/String;)LX/08Rm;

    move-result-object v0

    invoke-static {v0}, LX/0574;->A01(LX/08Rm;)LX/0053;

    move-result-object v24

    new-instance v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v23, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v40, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move-object/from16 v68, v12

    move-object/from16 v69, v12

    move-object/from16 v70, v12

    move-object/from16 v71, v12

    move-object/from16 v73, v12

    move-object/from16 v74, v12

    move-object/from16 v75, v12

    move-object/from16 v79, v17

    move-object/from16 v82, v18

    move/from16 v83, v15

    move/from16 v84, v15

    move/from16 v85, v15

    move/from16 v86, v15

    move/from16 v87, v15

    move/from16 v88, v15

    move/from16 v89, v15

    move/from16 v90, v15

    move/from16 v91, v15

    move/from16 v92, v15

    invoke-direct/range {v23 .. v92}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0053;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIIZZ)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_18
    invoke-interface {v7, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v4, LX/0CTy;

    invoke-direct {v4, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    move-object v0, v4

    invoke-interface {v7, v8, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_1a
    const v0, 0x86cefd3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    goto/16 :goto_6

    :cond_1b
    invoke-interface {v2, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v7, v15}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/0CTv;

    invoke-direct {v0, v12, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    move-object v0, v6

    goto :goto_9

    :cond_1d
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v5, v0, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1e
    move-object v0, v12

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v12, v20

    :cond_20
    iget-object v0, v1, LX/0NL8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFD;

    if-eqz v12, :cond_21

    iget-object v3, v0, LX/0DFD;->A04:LX/021X;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0gBp;

    invoke-direct {v1, v0, v12}, LX/0gBp;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_21
    iget-object v4, v0, LX/0DFD;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v2, LX/0HHI;->A00:LX/0HHI;

    move/from16 v0, v21

    iput v0, v1, LX/0NL8;->A01:I

    invoke-virtual {v4, v2, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_22
    iget v4, v1, LX/0NL8;->A00:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0NL8;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_24

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v2, :cond_25

    iget-object v0, v1, LX/0NL8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0T3i;

    iget-object v0, v0, LX/0T3i;->A06:Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    if-eqz v0, :cond_25

    iput v4, v1, LX/0NL8;->A00:I

    iput v2, v1, LX/0NL8;->A01:I

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_23
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0NL8;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_24

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NL8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget v0, v1, LX/0NL8;->A00:I

    iput v4, v1, LX/0NL8;->A01:I

    invoke-static {v2, v1, v0}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A04(Lcom/instagram/bugreporter/BugReportComposerFragment;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v3, :cond_25

    return-object v3

    :cond_24
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :catch_1
    move-exception v2

    iget-object v0, v1, LX/0NL8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EGz;

    iget-object v1, v0, LX/0EGz;->A05:LX/021X;

    invoke-static {v2}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_25
    :goto_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
