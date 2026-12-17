.class public final LX/0TXV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0TXV;->$t:I

    iput-object p4, p0, LX/0TXV;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0TXV;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0TXV;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TXV;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0TXV;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0TXV;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0TXV;->A04:Ljava/lang/Object;

    check-cast v3, LX/06qC;

    invoke-static {v3}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v1

    iget-object v2, v1, LX/07eR;->A01:LX/07eT;

    sget-object v1, LX/07eT;->A04:LX/07eT;

    if-ne v2, v1, :cond_0

    iget-object v2, v0, LX/0TXV;->A01:Ljava/lang/Object;

    check-cast v2, LX/03cj;

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/06qC;->A0G(LX/03cj;LX/06qC;Z)Z

    :cond_0
    iget-object v2, v0, LX/0TXV;->A01:Ljava/lang/Object;

    check-cast v2, LX/03cj;

    iget-object v5, v0, LX/0TXV;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v0, LX/0TXV;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v1, v0, LX/0TXV;->A03:Ljava/lang/Object;

    check-cast v1, LX/08jB;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LX/06qC;->A0C(LX/08jB;LX/03cj;LX/06qC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_0
    iget-object v4, v0, LX/0TXV;->A04:Ljava/lang/Object;

    check-cast v4, LX/00f1;

    iget-object v3, v0, LX/0TXV;->A03:Ljava/lang/Object;

    check-cast v3, LX/04nw;

    iget-object v2, v0, LX/0TXV;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v0, LX/0TXV;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v0, LX/0TXV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJt;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/00f1;->FEg(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, v0, LX/0TXV;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    iget-object v1, v0, LX/0TXV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BXh()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->Cs1()Ljava/lang/String;

    move-result-object v8

    :cond_2
    if-eqz v8, :cond_4

    iget-object v1, v0, LX/0TXV;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v4, v1, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v1, v0, LX/0TXV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-object v3, v0, LX/0TXV;->A04:Ljava/lang/Object;

    check-cast v3, LX/06xP;

    sget v1, LX/06xP;->A0j:I

    iget-object v6, v3, LX/06xP;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0TXV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0D4F;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0jjg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v5, v3, LX/06xP;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/06xP;->A0B:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/0TXV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtD()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v7

    invoke-static/range {v5 .. v10}, LX/0Onv;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v10, v0, LX/0TXV;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v3, LX/0R8Q;

    invoke-direct {v3, v10, v1}, LX/0R8Q;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0TXV;->A04:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v8, LX/1Oti;

    invoke-direct {v8, v3, v9, v1}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x19

    new-instance v7, LX/0TUR;

    invoke-direct {v7, v10, v2}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v6, LX/0S43;

    invoke-direct {v6, v10, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0TXV;->A00:Ljava/lang/Object;

    const/16 v14, 0x18

    new-instance v5, LX/0VTr;

    invoke-direct {v5, v15, v10, v14}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0TXV;->A03:Ljava/lang/Object;

    new-instance v13, LX/1Oaf;

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v12, LX/1Oti;

    invoke-direct {v12, v10, v9, v1}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v11, LX/0RsH;

    invoke-direct {v11, v1, v3, v10, v9}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x22

    new-instance v4, LX/0U9f;

    invoke-direct {v4, v10, v1}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0VTr;

    invoke-direct {v3, v10, v9, v2}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0TXV;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v2, LX/0VTr;

    invoke-direct {v2, v1, v9, v0}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0VTr;

    invoke-direct {v0, v10, v9, v1}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0igK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0igK;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v9, LX/0igK;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, LX/0igK;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v8, v9, LX/0igK;->A0A:LX/01yc;

    iput-object v12, v9, LX/0igK;->A08:LX/01yc;

    iput-object v11, v9, LX/0igK;->A09:LX/01yc;

    iput-object v4, v9, LX/0igK;->A06:LX/1aXn;

    iput-object v3, v9, LX/0igK;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v9, LX/0igK;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0igK;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v6, v9, LX/0igK;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_3
    iget-object v8, v0, LX/0TXV;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ldK;

    iget-object v7, v0, LX/0TXV;->A00:Ljava/lang/Object;

    check-cast v7, LX/0B7k;

    iget-object v6, v0, LX/0TXV;->A02:Ljava/lang/Object;

    check-cast v6, LX/071x;

    iget-object v5, v6, LX/071x;->A00:Landroid/content/Context;

    iget-object v4, v6, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0TXV;->A04:Ljava/lang/Object;

    check-cast v3, LX/08QY;

    iget-object v2, v0, LX/0TXV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Naq;

    iget-object v1, v6, LX/071x;->A04:LX/0Mar;

    iget-object v0, v6, LX/071x;->A05:LX/01s8;

    new-instance v9, LX/0Sk2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0Sk2;->A07:LX/0ldK;

    iput-object v7, v9, LX/0Sk2;->A06:LX/0B7k;

    iput-object v5, v9, LX/0Sk2;->A00:Landroid/content/Context;

    iput-object v4, v9, LX/0Sk2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0Sk2;->A04:LX/08QY;

    iput-object v2, v9, LX/0Sk2;->A05:LX/0Naq;

    iput-object v1, v9, LX/0Sk2;->A01:LX/0C6e;

    iput-object v0, v9, LX/0Sk2;->A08:LX/01s8;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_4
    iget-object v6, v0, LX/0TXV;->A02:Ljava/lang/Object;

    check-cast v6, LX/04Ic;

    iget-object v5, v0, LX/0TXV;->A04:Ljava/lang/Object;

    check-cast v5, LX/08Qw;

    iget-object v1, v5, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v1

    invoke-virtual {v1}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/07RO;->A00(LX/04Ic;Ljava/lang/String;)LX/0jMi;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v0, LX/0TXV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0lEy;

    iget-object v2, v0, LX/0TXV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x7

    new-instance v0, LX/0C27;

    invoke-direct {v0, v6, v5, v1}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4, v0}, LX/0lEy;->A00(Landroidx/fragment/app/FragmentActivity;LX/0jMi;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_5
    iget-object v6, v0, LX/0TXV;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0TXV;->A04:Ljava/lang/Object;

    check-cast v1, LX/08FV;

    iget-object v1, v1, LX/08FV;->A08:LX/07FT;

    iget-object v5, v1, LX/07FT;->A1Q:LX/070N;

    iget-object v4, v0, LX/0TXV;->A03:Ljava/lang/Object;

    check-cast v4, LX/08QY;

    iget-object v3, v0, LX/0TXV;->A02:Ljava/lang/Object;

    const/16 v2, 0x53

    new-instance v1, LX/0VTV;

    invoke-direct {v1, v3, v2}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0A3D;

    invoke-direct {v9, v6, v5, v4, v1}, LX/0A3D;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08QY;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/0TXV;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v9

    :pswitch_6
    iget-object v2, v0, LX/0TXV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f081550

    invoke-static {v2, v9, v1}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137a96

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0TXV;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, LX/0TXV;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0TXV;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0TXV;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0Qr0;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
