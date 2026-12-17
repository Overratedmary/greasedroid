.class public final LX/0PXV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0PXV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0PXV;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0PXV;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0PXV;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0PXV;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0fRD;LX/0SjZ;LX/0EVV;I)V
    .locals 1

    iput p5, p0, LX/0PXV;->$t:I

    iput-object p1, p0, LX/0PXV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0PXV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PXV;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0PXV;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0PXV;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0PXV;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PXV;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/0PXV;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x5e5575e7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, p0, LX/0PXV;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v9}, LX/0L2S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A05:LX/02ny;

    const-wide v1, 0x810f3700265599L

    invoke-static {v4, v5, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    sget-object v10, LX/02UJ;->A0Y:LX/02UJ;

    invoke-static {v9, v10}, LX/0BU5;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9, v10}, LX/0bQl;->A03(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    iget-object v4, p0, LX/0PXV;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-array v2, v3, [Ljava/lang/Object;

    const v1, 0x7f1389f9

    new-instance v5, LX/03eF;

    invoke-direct {v5, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v2, v3, [Ljava/lang/Object;

    const v1, 0x7f1389f7

    new-instance v6, LX/03eF;

    invoke-direct {v6, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v2, v3, [Ljava/lang/Object;

    const v1, 0x7f1389f8

    new-instance v8, LX/03eF;

    invoke-direct {v8, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/4 v7, 0x0

    const v11, 0x7f0805b3

    invoke-static/range {v4 .. v11}, LX/0avL;->A02(Landroid/content/Context;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/session/UserSession;LX/02UJ;I)V

    :goto_0
    const v1, 0x1dfaca14

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810f3700175592L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/07sm;->A0J:LX/07sm;

    invoke-static {v1, v9}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v4, p0, LX/0PXV;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-array v2, v3, [Ljava/lang/Object;

    const v1, 0x7f1389f9

    new-instance v5, LX/03eF;

    invoke-direct {v5, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v2, v3, [Ljava/lang/Object;

    const v1, 0x7f1389fa

    new-instance v6, LX/03eF;

    invoke-direct {v6, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v2, v3, [Ljava/lang/Object;

    const v1, 0x7f1389f8

    new-instance v7, LX/03eF;

    invoke-direct {v7, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/4 v8, 0x0

    const v11, 0x7f0805b3

    move-object v10, v8

    invoke-static/range {v4 .. v11}, LX/0avL;->A02(Landroid/content/Context;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/session/UserSession;LX/02UJ;I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0PXV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SkW;

    iget-object v1, p0, LX/0PXV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0X12;

    invoke-interface {v2, v1}, LX/0SkW;->GeM(LX/0X12;)V

    goto :goto_0

    :pswitch_0
    const v0, -0x128fd2c9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0PXV;->A03:Ljava/lang/Object;

    check-cast v6, LX/0fS9;

    iget-object v2, v6, LX/0fS9;->A05:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x6d00f01a

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v5

    iget v10, v6, LX/0fS9;->A01:I

    iget v11, v6, LX/0fS9;->A03:I

    iget v12, v6, LX/0fS9;->A02:I

    iget v13, v6, LX/0fS9;->A00:I

    iget-object v1, p0, LX/0PXV;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    iget-object v1, p0, LX/0PXV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/08cd;

    invoke-direct/range {v7 .. v13}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v5, v7}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0T94;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0339;->A1G(LX/0T94;)V

    const v4, 0x7f13992f

    iget-object v3, p0, LX/0PXV;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0PT0;

    invoke-direct {v1, v3, v6, v2}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v4}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v1, LX/0PR9;->A00:LX/0PR9;

    invoke-static {v1, v5}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    const v1, 0x2c7aa899

    goto/16 :goto_1

    :pswitch_1
    const v0, 0x762dc401

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0PXV;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v1, 0x7f13558d

    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f13558c

    invoke-virtual {v2, v1}, LX/0T94;->A09(I)V

    const v1, 0x7f13225e

    iget-object v7, p0, LX/0PXV;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0PXV;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0PXV;->A02:Ljava/lang/Object;

    const/4 v4, 0x5

    new-instance v3, LX/0PQR;

    invoke-direct/range {v3 .. v8}, LX/0PQR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0T94;->A06()V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    const v1, -0x65c3840c

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x54197e38

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0PXV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0PXV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fRD;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0qTn;->A03(Landroid/content/Context;LX/0fRD;Z)V

    iget-object v2, p0, LX/0PXV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SjZ;

    iget-object v1, p0, LX/0PXV;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0SjZ;->FO1(Ljava/lang/String;)V

    const v1, 0x665954ec

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x6edb22a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0PXV;->A03:Ljava/lang/Object;

    check-cast v4, LX/08IP;

    iget-object v3, p0, LX/0PXV;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const-string v2, "itas-android"

    const v1, -0x11aa162a

    invoke-static {v3, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v2, p0, LX/0PXV;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v1, p0, LX/0PXV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/venue/Venue;

    iget-object v7, v4, LX/08IP;->A04:LX/0Mar;

    iget-object v8, v4, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0Ejk;->A0K:LX/0Ejk;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v10

    iget v1, v2, LX/00I0;->A0E:I

    int-to-long v11, v1

    invoke-static/range {v5 .. v12}, LX/0DBV;->A0L(LX/0Ejk;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, LX/08IP;->A06(LX/06oj;)V

    const v1, -0x5a6cc9d0

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x697e4d1f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0PXV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N29;

    iget-object v3, p0, LX/0PXV;->A02:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const/4 v6, 0x0

    const-string v2, "itas-android"

    const v1, -0x3f129082

    invoke-static {v3, v2, v1, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, p0, LX/0PXV;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v1

    iget-object v4, v4, LX/0N29;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v4, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1D(Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/AbstractCollection;

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractCollection;

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    const-string v2, "carouselEditingLogger"

    if-nez v6, :cond_7

    if-eqz v3, :cond_7

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1f(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PIX;

    if-nez v3, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PIX;

    if-nez v3, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v2, LX/04Qw;->A0K:LX/04Qw;

    sget-object v1, LX/08mP;->A4v:LX/08mP;

    invoke-static {v2, v1, v3}, LX/0PIX;->A03(LX/04Qw;LX/08mP;LX/0PIX;)V

    invoke-virtual {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->Hpy()V

    goto :goto_2

    :cond_9
    sget-object v2, LX/04Qw;->A0K:LX/04Qw;

    sget-object v1, LX/08mP;->A4w:LX/08mP;

    invoke-static {v2, v1, v3}, LX/0PIX;->A03(LX/04Qw;LX/08mP;LX/0PIX;)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    :goto_2
    const v1, 0x1c09f81f

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x7316d290

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0PXV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N29;

    iget-object v1, p0, LX/0PXV;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v2

    iget-object v1, v3, LX/0N29;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1D(Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A11(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x7887453c

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x24a9fe3a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0PXV;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Sf;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v6, p0, LX/0PXV;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, p0, LX/0PXV;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0PXV;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0QOV;

    invoke-direct/range {v5 .. v10}, LX/0QOV;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const v1, 0x72c46b92

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v2, 0x21d0d4ab

    const-string v1, "itas-android"

    invoke-interface {v3, v1, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0FwI;

    invoke-direct {v1, v2}, LX/0FwI;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/0PI6;->A01(LX/0FwI;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0Fcd;->A0V:LX/0Fcd;

    :goto_3
    invoke-virtual {v5, v1, v4, v4}, LX/0QOV;->Hn8(LX/0Fcd;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    :cond_a
    const v1, -0x204fae6a

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/0Fcd;->A0U:LX/0Fcd;

    goto :goto_3

    :pswitch_7
    const v0, 0x471f4c74

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0PXV;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v1, p0, LX/0PXV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v4, p0, LX/0PXV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iXn;

    iget-object v5, v4, LX/0iXn;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "cross_app_feedback_tap"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0xbe

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x105f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "feedback_surface"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1h(Ljava/lang/Long;)V

    sget-object v2, LX/0J7p;->A04:LX/0J7p;

    const/16 v1, 0x8b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    invoke-virtual {v3, v1}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_d
    iget-object v3, p0, LX/0PXV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SkW;

    iget-object v2, v4, LX/0iXn;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0iXn;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0SkW;->FX0(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x6b289fdb

    goto/16 :goto_1

    :pswitch_8
    const v0, 0x322b414

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0PXV;->A02:Ljava/lang/Object;

    check-cast v3, LX/04nw;

    iget-object v2, p0, LX/0PXV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SkW;

    if-eqz v3, :cond_e

    iget-object v1, p0, LX/0PXV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ihF;

    iget-object v1, v1, LX/0ihF;->A0Q:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-interface {v2, v3, v1}, LX/0SkW;->FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    :goto_4
    const v1, -0x32f2d3a6    # -1.4803088E8f

    goto/16 :goto_1

    :cond_e
    iget-object v1, p0, LX/0PXV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0X12;

    invoke-interface {v2, v1}, LX/0SkW;->GeM(LX/0X12;)V

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
