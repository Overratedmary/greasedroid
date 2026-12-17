.class public final LX/0Qpg;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Qpg;->$t:I

    iput-object p6, p0, LX/0Qpg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qpg;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Qpg;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qpg;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Qpg;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0Qpg;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x38e8cf54

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Qpg;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0Qpg;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0Qpg;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Qpg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0Qpg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ih2;

    iget-object v0, v0, LX/0ih2;->A00:Landroid/content/Context;

    invoke-static {v4, v0, v3, v5, v2}, LX/0PF6;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x53d5c8c1

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v1, -0x75d4ae7a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Qpg;->A00:Ljava/lang/Object;

    check-cast v6, LX/00gq;

    iget-object v4, v0, LX/0Qpg;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0Qpg;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0x8

    new-instance v3, LX/0VoA;

    invoke-direct/range {v3 .. v8}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v4, v0, LX/0Qpg;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Qpg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NdA;

    invoke-interface {v0}, LX/0NdA;->CmN()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0WyS;->A0U:LX/0WyS;

    const/16 v0, 0x13

    invoke-static {v2, v7, v4, v3, v0}, LX/0IqM;->A00(LX/0WyS;LX/0Wxs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const v0, 0xa78bd71

    goto :goto_0

    :pswitch_1
    const v1, -0x4f02d8f3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Qpg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v6, v0, LX/0Qpg;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Qpg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v4, v0, LX/0Qpg;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v8, v0, LX/0Qpg;->A03:Ljava/lang/Object;

    check-cast v8, LX/02gl;

    const/4 v7, 0x0

    move-object v3, v2

    invoke-static/range {v2 .. v8}, LX/0QNJ;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;)V

    const v0, -0x53d3e093

    goto :goto_0

    :pswitch_2
    const v1, 0x64001484

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0Qpg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XqO;

    invoke-interface {v2}, LX/0XqO;->Fpr()V

    iget-object v5, v0, LX/0Qpg;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v0, LX/0Qpg;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v2, "message_button"

    iget-object v3, v0, LX/0Qpg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static {v5, v3, v4, v2}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    iget-object v0, v0, LX/0Qpg;->A03:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0, v2}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    invoke-virtual {v2}, LX/08KD;->A0B()V

    invoke-static {v3, v4, v0}, LX/0QWc;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02gl;)V

    const v0, -0x59745257

    goto/16 :goto_0

    :pswitch_3
    const v1, -0x909c388

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0Qpg;->A02:Ljava/lang/Object;

    check-cast v7, LX/0lNS;

    sget-object v4, LX/0dHa;->A04:LX/0dHa;

    sget-object v3, LX/0dI4;->A04:LX/0dI4;

    iget-object v6, v0, LX/0Qpg;->A04:Ljava/lang/Object;

    check-cast v6, LX/0cL3;

    iget-object v2, v6, LX/0cL3;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v4, v3, v2}, LX/0lNS;->A00(LX/0dHa;LX/0dI4;Ljava/lang/String;)V

    iget-object v2, v6, LX/0cL3;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v5, v0, LX/0Qpg;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/0cL3;->A0B:Ljava/lang/String;

    sget-object v8, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->IMAGE_PICKER:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    iget-object v3, v0, LX/0Qpg;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/0Qpg;->A01:Ljava/lang/Object;

    check-cast v4, LX/00gi;

    new-instance v2, LX/0mIc;

    invoke-direct/range {v2 .. v7}, LX/0mIc;-><init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0cL3;LX/0lNS;)V

    new-instance v7, LX/0aY3;

    move-object v9, v5

    move-object v10, v2

    invoke-direct/range {v7 .. v12}, LX/0aY3;-><init>(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;Lcom/instagram/common/session/UserSession;LX/0kcX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0aY3;->A00()V

    invoke-static {v4}, LX/0bBN;->A02(LX/00gi;)V

    const v0, 0x425ba603

    goto/16 :goto_0

    :cond_0
    const-string v0, "photoUri1 path must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v0, -0x2f77428f

    goto :goto_1

    :pswitch_4
    const v1, 0x1cc1ef43

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    new-instance v5, LX/0Fy8;

    invoke-direct {v5}, LX/0D3G;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v0, LX/0Qpg;->A04:Ljava/lang/Object;

    check-cast v2, LX/01za;

    invoke-static {v3, v2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, v0, LX/0Qpg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0t1m;

    if-eqz v2, :cond_1

    iput-object v2, v5, LX/0Fy8;->A00:LX/0t1m;

    :cond_1
    iget-object v4, v0, LX/0Qpg;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v2}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-nez v2, :cond_3

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x245c5d3

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_2
    iget-object v2, v0, LX/0Qpg;->A02:Ljava/lang/Object;

    check-cast v2, LX/00gi;

    if-nez v2, :cond_3

    const-string v0, "if `targetFragment` is null then `fragmentManager` cannot be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x41a648b5

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v2, v3}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Qpg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xfc;

    invoke-interface {v0}, LX/0Xfc;->F4t()V

    const v0, 0x65fb852

    goto/16 :goto_0

    :pswitch_5
    const v1, -0x45954d15

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Qpg;->A04:Ljava/lang/Object;

    check-cast v6, LX/08IP;

    iget-object v3, v0, LX/0Qpg;->A02:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const-string v4, "ig4a-instagram-schema"

    const v2, 0x49cbf655

    invoke-virtual {v3, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v5, LX/0MrH;

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/0Qpg;->A03:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v2, v0, LX/0Qpg;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x177c7814

    invoke-static {v3, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-object v0, v0, LX/0Qpg;->A01:Ljava/lang/Object;

    check-cast v0, LX/04p0;

    invoke-static {v0, v2, v4, v5, v6}, LX/08IP;->A00(LX/04p0;LX/08lS;LX/00I0;LX/0MrH;LX/08IP;)V

    const v0, -0x212fe0af

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x2369f37b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Qpg;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Qpg;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v0, LX/0Qpg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v3, v0, LX/0Qpg;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VCh;

    iget-object v9, v3, LX/0VCh;->A03:Ljava/lang/String;

    iget v2, v3, LX/0VCh;->A01:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0iI8;->A00(Ljava/lang/String;)LX/0iI8;

    move-result-object v7

    iget v2, v3, LX/0VCh;->A02:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0iI3;->A00(Ljava/lang/String;)LX/0iI3;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    iget-object v0, v0, LX/0Qpg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hKw;

    iput-object v0, v2, LX/0mOa;->A02:LX/0hKw;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mOa;->A0F:Z

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    const v0, -0xa82b1ef

    goto/16 :goto_0

    :pswitch_7
    const v1, 0x4eedaba1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0Qpg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BnD;

    invoke-static {v5}, LX/0BnD;->A00(LX/0BnD;)LX/01AY;

    move-result-object v4

    sget-object v3, LX/0L7h;->A02:LX/0L7h;

    const-string v2, "action"

    invoke-interface {v4, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0L7q;->A06:LX/0L7q;

    invoke-static {v2, v4, v5}, LX/0BnD;->A01(LX/01AK;LX/01AY;LX/0BnD;)V

    iget-object v4, v0, LX/0Qpg;->A04:Ljava/lang/Object;

    check-cast v4, LX/01za;

    sget-object v5, LX/01NK;->A00:LX/01NK;

    iget-object v7, v0, LX/0Qpg;->A03:Ljava/lang/Object;

    check-cast v7, LX/03ZE;

    iget-object v2, v0, LX/0Qpg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NdA;

    invoke-interface {v2}, LX/0NdA;->DhF()I

    move-result v9

    invoke-static {}, LX/01ND;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v8, 0x0

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-virtual/range {v5 .. v13}, LX/01NK;->A02(Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;Ljava/lang/Integer;IZZZZ)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v2, LX/0GJS;

    invoke-direct {v2}, LX/0GJS;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/0Qpg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v0, 0x5bd151c1

    goto/16 :goto_0

    :pswitch_8
    const v1, 0x703e907c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0Qpg;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8102b900000a35L

    invoke-static {v4, v5, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    iget-object v4, v0, LX/0Qpg;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0Qpg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QTL;

    iget-object v2, v0, LX/0Qpg;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v0, LX/0Qpg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x1

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0Qhs;->A02(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v14

    iget-boolean v15, v3, LX/0QTL;->A0y:Z

    iget-object v0, v3, LX/0QTL;->A0R:LX/03ZE;

    iget-object v10, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v11, v3, LX/0QTL;->A0a:Ljava/lang/String;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v10

    invoke-static/range {v4 .. v17}, LX/0Qhs;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/11ye;LX/0PVT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_2
    const v0, -0x7bf2fba7

    goto/16 :goto_0

    :cond_4
    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0Qpg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QTL;

    iget-object v2, v0, LX/0Qpg;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, LX/0Qpg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QTL;->A0R:LX/03ZE;

    iget-object v10, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-boolean v11, v3, LX/0QTL;->A0y:Z

    const/4 v7, 0x0

    const/16 v0, 0x9

    new-instance v8, LX/0KQ8;

    invoke-direct {v8, v4, v0}, LX/0KQ8;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v11}, LX/0Qid;->A03(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0rzr;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
