.class public final LX/0ItU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04zY;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A04:LX/06oj;

.field public final synthetic A05:LX/0aQl;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06oj;LX/0aQl;IIZ)V
    .locals 0

    iput-object p3, p0, LX/0ItU;->A04:LX/06oj;

    iput-object p4, p0, LX/0ItU;->A05:LX/0aQl;

    iput p5, p0, LX/0ItU;->A01:I

    iput p6, p0, LX/0ItU;->A00:I

    iput-boolean p7, p0, LX/0ItU;->A06:Z

    iput-object p1, p0, LX/0ItU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ItU;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/0ItU;->A05:LX/0aQl;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0ItU;->A04:LX/06oj;

    const-string v4, "itas-android"

    const v3, -0x270b2bbc

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0PKO;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v0, p0, LX/0ItU;->A01:I

    invoke-interface {v5, v1, p2, p1, v0}, LX/0aQl;->FoZ(LX/0PKO;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0ItU;->FW0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0ItU;->A04:LX/06oj;

    const-string v9, "itas-android"

    const v0, 0x2ffcdb8c

    invoke-virtual {v5, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    iget-object v11, v4, LX/0ItU;->A05:LX/0aQl;

    if-eqz v11, :cond_0

    const v0, -0x79f2ea86

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x78c1c455

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MDt;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v1, v4, LX/0ItU;->A01:I

    iget v0, v4, LX/0ItU;->A00:I

    invoke-interface {v11, v2, v1, v0}, LX/0aQl;->Fob(LX/0MDt;II)V

    :cond_0
    iget-boolean v1, v4, LX/0ItU;->A06:Z

    if-nez v1, :cond_3

    invoke-static {v5}, LX/00G2;->A00(LX/08lS;)LX/00G3;

    move-result-object v0

    invoke-static {v0}, LX/00G4;->A00(LX/00G3;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v3, v4, LX/0ItU;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0xceffc88

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x267cfc2a

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Ne7;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v10, LX/02Ud;->A00:LX/02Ub;

    iget v7, v0, LX/02Ub;->A05:I

    iget v9, v0, LX/02Ub;->A02:I

    iget-object v8, v4, LX/0ItU;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, LX/0Ne7;->A09()LX/0Ne6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ne6;->A09()LX/0MYr;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x56d0b3ad

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v4

    const v0, 0x4d1cb856

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    sub-double/2addr v4, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_2

    if-lez v7, :cond_2

    const/4 v10, 0x2

    new-instance v5, LX/0Jq9;

    invoke-direct/range {v5 .. v10}, LX/0Jq9;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v8, v5}, LX/0IsK;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    iget-object v5, v4, LX/0ItU;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x5329588b

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x653f8fb3

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0Ne8;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v10, LX/02Ud;->A00:LX/02Ub;

    iget v12, v0, LX/02Ub;->A05:I

    iget v14, v0, LX/02Ub;->A02:I

    iget-object v13, v4, LX/0ItU;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/06E1;->A06:LX/06E1;

    const v3, 0x4c21b6bb    # 4.23923E7f

    invoke-interface {v0, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06E1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v15, 0x3

    if-eq v1, v15, :cond_5

    if-eq v1, v7, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_0
    const v0, -0x12cab299

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/06E1;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    return-void

    :cond_5
    invoke-virtual {v2}, LX/0Ne8;->A09()LX/0NlK;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0NlK;->A0A()LX/0MYu;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4b4a5ad5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x393423ad

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0MYp;

    invoke-direct {v11, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x56d0b3ad

    invoke-interface {v8, v0}, LX/08lS;->DA9(I)D

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmpg-double v0, v1, v9

    if-nez v0, :cond_7

    const v0, 0x4d1cb856

    invoke-interface {v8, v0}, LX/08lS;->DA9(I)D

    move-result-wide v1

    cmpg-double v0, v1, v9

    if-nez v0, :cond_7

    const v0, 0x7e5be326

    invoke-interface {v8, v0}, LX/08lS;->DA9(I)D

    move-result-wide v1

    cmpg-double v0, v1, v9

    if-nez v0, :cond_7

    const v0, 0x6852daba

    invoke-interface {v8, v0}, LX/08lS;->DA9(I)D

    move-result-wide v1

    cmpg-double v0, v1, v9

    if-nez v0, :cond_7

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, LX/0Ne8;->A09()LX/0NlK;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0NlK;->A09()LX/0MYs;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_7
    if-lez v12, :cond_4

    new-instance v10, LX/0Jq9;

    invoke-direct/range {v10 .. v15}, LX/0Jq9;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v13, v10}, LX/0IsK;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/06E1;->A03:LX/06E1;

    const v1, 0x7f0817e3

    if-ne v2, v0, :cond_9

    const v1, 0x7f0817e2

    :cond_9
    const v0, 0x23913f6b

    invoke-static {v13, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method
