.class public final LX/0G10;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LongformReelGalleryFragment"


# instance fields
.field public A00:LX/0KFv;

.field public A01:Z

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "longform_reel_gallery"

    iput-object v0, p0, LX/0G10;->A07:Ljava/lang/String;

    const/16 v1, 0x28

    new-instance v0, LX/0SUx;

    invoke-direct {v0, p0, v1}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G10;->A08:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G10;->A04:LX/0VUU;

    const/16 v0, 0x88

    new-instance v4, LX/0e5s;

    invoke-direct {v4, v0}, LX/0e5s;-><init>(I)V

    const/16 v0, 0xb

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x58f

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Bse;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x22e

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1e3

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0G10;->A06:LX/0VUU;

    const/16 v1, 0x23

    new-instance v0, LX/0WFR;

    invoke-direct {v0, p0, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G10;->A05:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0plm;

    invoke-direct {v0, p0, v1}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G10;->A02:LX/0VUU;

    const/16 v1, 0x40

    new-instance v0, LX/0F72;

    invoke-direct {v0, p0, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G10;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 0

    invoke-static {p1}, LX/0213;->A0z(LX/01sB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G10;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G10;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    const v0, 0x1329fb87

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v0

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    invoke-super {v5, v1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v6, v5, LX/0G10;->A06:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bse;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f133fe5

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0Bse;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    iput-object v7, v2, LX/0Bse;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0Bse;->A03:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P6K;

    iget-object v8, v1, LX/0P6K;->A02:LX/02bQ;

    iget-boolean v12, v1, LX/0P6K;->A05:Z

    iget v11, v1, LX/0P6K;->A00:I

    iget-object v9, v1, LX/0P6K;->A04:LX/02bR;

    iget-object v10, v1, LX/0P6K;->A03:LX/02bR;

    invoke-static/range {v7 .. v12}, LX/0P6K;->A00(Ljava/lang/String;LX/02bQ;LX/02bR;LX/02bR;IZ)LX/0P6K;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bse;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v5, LX/0G10;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v7, LX/0Bse;->A05:Z

    if-nez v1, :cond_3

    iput-boolean v2, v7, LX/0Bse;->A05:Z

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, LX/0Bse;->A00:Ljava/lang/String;

    iget-object v3, v7, LX/0Bse;->A03:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P6K;

    const/4 v9, 0x0

    iget-object v11, v1, LX/0P6K;->A02:LX/02bQ;

    iget-boolean v15, v1, LX/0P6K;->A05:Z

    iget v14, v1, LX/0P6K;->A00:I

    iget-object v12, v1, LX/0P6K;->A04:LX/02bR;

    iget-object v13, v1, LX/0P6K;->A03:LX/02bR;

    move-object v10, v8

    invoke-static/range {v10 .. v15}, LX/0P6K;->A00(Ljava/lang/String;LX/02bQ;LX/02bR;LX/02bR;IZ)LX/0P6K;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v10, 0xb

    new-instance v4, LX/0RcG;

    invoke-direct/range {v4 .. v10}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    const v1, -0x6af07129

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3531a7fd    # -6761473.5f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0xf

    new-instance v1, LX/0RwA;

    invoke-direct {v1, p0, v0}, LX/0RwA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x132ccfc1

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x39f1eaf3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x2eed6b2a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0G10;->A00:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G10;->A00:LX/0KFv;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x19c89e8d

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
