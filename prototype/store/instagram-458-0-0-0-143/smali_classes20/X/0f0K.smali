.class public final LX/0f0K;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContentDeepDiveDebugFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f0K;->A02:LX/0VUU;

    const-string v0, "content_deep_dive_debug_fragment"

    iput-object v0, p0, LX/0f0K;->A04:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0TVC;

    invoke-direct {v0, p0, v1}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0f0K;->A01:LX/0VUU;

    const/4 v0, 0x5

    new-instance v4, LX/0TWF;

    invoke-direct {v4, p0, v0}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7f

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x2d3

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0XXI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x10d

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xc6

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0f0K;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0f0K;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0f0K;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x58cac48a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v5, p0, LX/0f0K;->A01:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x137

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, p0, LX/0f0K;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0f0K;->A03:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v3, v1, v0}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_0
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0f0K;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XXI;

    iget-object v5, v3, LX/0XXI;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b151dee

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x7374c6b2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bve;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v5}, LX/059p;->A00(LX/0bve;Ljava/lang/String;)LX/059p;

    move-result-object v7

    iget-object v2, v3, LX/0XXI;->A08:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbP;

    iget-object v1, v0, LX/0lbP;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v5, v3, LX/0XXI;->A07:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbP;

    iget-object v11, v0, LX/0lbP;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0lbP;->A03:Ljava/lang/Integer;

    iget-boolean v12, v0, LX/0lbP;->A05:Z

    iget-object v9, v0, LX/0lbP;->A02:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0lbP;->A00:LX/059p;

    new-instance v6, LX/0lbP;

    invoke-direct/range {v6 .. v12}, LX/0lbP;-><init>(LX/059p;LX/059p;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_1
    invoke-interface {v5, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iput-object v7, v3, LX/0XXI;->A02:LX/059p;

    :cond_2
    const v0, 0x33b52669

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbP;

    iget-object v1, v0, LX/0lbP;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v5, v3, LX/0XXI;->A07:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lbP;

    iget-object v1, v2, LX/0lbP;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/0lbP;->A03:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0lbP;->A05:Z

    iget-object v11, v2, LX/0lbP;->A02:Ljava/lang/Boolean;

    iget-object v9, v2, LX/0lbP;->A01:LX/059p;

    new-instance v6, LX/0lbP;

    move-object v8, v6

    move-object v10, v7

    move-object v13, v1

    move v14, v0

    invoke-direct/range {v8 .. v14}, LX/0lbP;-><init>(LX/059p;LX/059p;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x3c163b78

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    new-instance v2, LX/0kqH;

    invoke-direct {v2, p0}, LX/0kqH;-><init>(LX/0f0K;)V

    const/4 v0, 0x6

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v2, p0, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4bf9b27a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x1c0cfddd

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method
