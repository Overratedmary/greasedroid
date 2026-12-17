.class public final LX/0CGV;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiCreationBottomSheetNuxFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0CGV;->A00:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0423;->A03(Ljava/lang/Object;I)LX/0423;

    move-result-object v3

    invoke-static {}, LX/0213;->A0d()LX/01yb;

    move-result-object v2

    const/16 v0, 0x5e

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0CGV;->A06:LX/0VUU;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0HFJ;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CGV;->A05:LX/0VUU;

    const-string v0, "ai_creation_bottom_sheet_nux_fragment"

    iput-object v0, p0, LX/0CGV;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/02po;->A02:LX/0Nbz;

    iget-object v3, v7, LX/02po;->A01:LX/0tym;

    const-wide v0, 0x8307d400050364L

    invoke-static {v3, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v13}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, LX/0CGV;

    invoke-direct {v5}, LX/0CGV;-><init>()V

    invoke-static {v6, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820540003f0c55L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/0Dxf;->A00(I)LX/0Dxf;

    move-result-object v4

    sget-object v0, LX/0Dxf;->A03:LX/0Dxf;

    const/4 v3, 0x1

    if-eq v4, v0, :cond_0

    sget-object v1, LX/0Dxf;->A05:LX/0Dxf;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v5, LX/0CGV;->A04:Z

    sget-object v0, LX/0Dxf;->A04:LX/0Dxf;

    if-eq v4, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, v5, LX/0CGV;->A03:Z

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0CGV;->A00:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v8, v5, LX/0CGV;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AiStudioArgumentKeys.creation_entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v6}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v13, v1, LX/0DJs;->A1T:Z

    new-instance v4, LX/0EVi;

    move-object/from16 v9, p4

    invoke-direct/range {v4 .. v9}, LX/0EVi;-><init>(LX/0CGV;Lcom/instagram/common/session/UserSession;LX/02po;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/0DJs;->A0Y:LX/0sAY;

    iget-boolean v0, v5, LX/0CGV;->A04:Z

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    const-string v12, ""

    new-instance v9, LX/0KNe;

    move-object v11, v10

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f0814d8

    iput v0, v9, LX/0KNe;->A02:I

    new-instance v14, LX/0DgD;

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move/from16 p4, v13

    invoke-direct/range {v14 .. v19}, LX/0DgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v14, v9, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJs;->A07(LX/0KNf;)V

    :cond_3
    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p0, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_4
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CGV;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x284657f1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0CGV;->A06:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v2

    iget-object v1, v2, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x3f

    invoke-static {v2, v1, v0}, LX/0FKd;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x29f59a6a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x4681718

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/1Lnw;

    invoke-direct {v1, p0, v0}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x12eaeff4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x5688e687

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/06BR;

    invoke-direct {v2, v0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0CGV;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, LX/0CGV;->A06:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0CGV;->A00:Ljava/lang/String;

    iget-boolean v1, p0, LX/0CGV;->A04:Z

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A15:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/aistudio/model/UtmMetadata;

    iget-object v5, p0, LX/0CGV;->A01:Ljava/lang/String;

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0, v4}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "creation_nux_screen_shown"

    invoke-static {v2, v7, v0}, LX/020p;->A1B(LX/06ua;Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v7

    const/16 v0, 0x17e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/16 v0, 0xb34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v6, :cond_4

    iget-object v4, v6, Lcom/instagram/aistudio/model/UtmMetadata;->A03:Ljava/lang/String;

    :goto_0
    const-string v0, "utm_source"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    if-eqz v6, :cond_3

    iget-object v4, v6, Lcom/instagram/aistudio/model/UtmMetadata;->A02:Ljava/lang/String;

    :goto_1
    const-string v0, "utm_medium"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    if-eqz v6, :cond_2

    iget-object v4, v6, Lcom/instagram/aistudio/model/UtmMetadata;->A00:Ljava/lang/String;

    :goto_2
    const-string v0, "utm_campaign"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/instagram/aistudio/model/UtmMetadata;->A01:Ljava/lang/String;

    :cond_0
    const-string v0, "utm_content"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v0, "onboard_type"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    filled-new-array/range {v7 .. v14}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/020p;->A1T(LX/06ua;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    move-object v4, v1

    goto :goto_2

    :cond_3
    move-object v4, v1

    goto :goto_1

    :cond_4
    move-object v4, v1

    goto :goto_0
.end method
