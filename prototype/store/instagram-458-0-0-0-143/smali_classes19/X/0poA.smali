.class public final LX/0poA;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0poA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0poA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0poA;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0poA;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0poA;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/1Ffl;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/0poA;->$t:I

    iput-object p3, p0, LX/0poA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0poA;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0poA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0poA;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0poA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0poA;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LX/0poA;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v2

    iget-object v1, v0, LX/0poA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IIj;

    new-instance v0, LX/0IIy;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0IIy;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0IIj;LX/0K3k;)V

    return-object v0

    :pswitch_1
    iget-object v4, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YTT;

    iget-object v7, v4, LX/0YTT;->A04:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v5, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0sAC;

    iget-object v2, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v2, LX/01P8;

    iget-object v10, v2, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, v2, LX/01P8;->A0L:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v2, LX/01P8;->A0E:LX/01P4;

    iget-object v11, v1, LX/01P4;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/01P4;->A01:LX/02bQ;

    iget-boolean v13, v2, LX/01P8;->A0f:Z

    iget-object v1, v4, LX/0YTT;->A0R:LX/0nuh;

    invoke-virtual {v1}, LX/0nuh;->B8X()Landroid/graphics/RectF;

    move-result-object v6

    iget-object v8, v0, LX/0poA;->A02:Ljava/lang/Object;

    check-cast v8, LX/0AC2;

    iget-boolean v14, v2, LX/01P8;->A0c:Z

    invoke-interface/range {v5 .. v14}, LX/0sAC;->Fq5(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;ZZ)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/0W2b;->A05:Ljava/util/Set;

    iget-object v3, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0poA;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v0, v0, LX/0poA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SR8;->A04:LX/0SR8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0SR8;->A03:LX/0SR8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-wide v0, 0x811685000b7ae6L

    :goto_1
    sget-object v2, LX/02ny;->A06:LX/02ny;

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_2

    const-wide v0, 0x81168500087ae3L

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v5, :cond_0

    const-wide v0, 0x81168500077ae2L

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const-wide v0, 0x811685000e7ae9L

    goto :goto_1

    :cond_5
    const-wide v0, 0x811685000d7ae8L

    goto :goto_1

    :cond_6
    const-wide v0, 0x811685000c7ae7L

    goto :goto_1

    :pswitch_3
    iget-object v1, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v1, LX/01P8;

    iget-object v1, v1, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v5, :cond_14

    iget-object v3, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0poA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "school_channels"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    const-string v0, "school_directory"

    invoke-static {v3, v1, v2, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    iget-object v3, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0poA;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qJI;

    iget-object v5, v0, LX/0qJI;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0qJI;->A02:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v5, :cond_7

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f400052427L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v6}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "school_channels"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    const-string v0, "school_directory"

    invoke-static {v3, v1, v6, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v5}, LX/08KF;->A0K(Ljava/lang/String;)V

    iput-boolean v4, v0, LX/08KF;->A1M:Z

    invoke-virtual {v0}, LX/08KD;->A0B()V

    goto/16 :goto_9

    :cond_7
    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    const/4 v2, 0x1

    invoke-static {v0, v4, v2}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/07uy;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_9

    :pswitch_5
    iget-object v1, v0, LX/0poA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Ffl;

    iget-object v1, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-virtual {v2, v1}, LX/1Ffl;->A01(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v0, v0, LX/0poA;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    iget-object v1, v0, LX/0poA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Ffl;

    iget-object v1, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-virtual {v2, v1}, LX/1Ffl;->A01(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v0, v0, LX/0poA;->A02:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    iget-object v2, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0nB8;->A16:LX/0nB8;

    invoke-static {v1, v2}, LX/0YQe;->A00(LX/0nB8;LX/0d68;)V

    iget-object v4, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, LX/0poA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0peO;

    invoke-static {v0}, LX/10ig;->A01(LX/0peO;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "geo:0,0?q="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_8

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_1
    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_8
    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://www.google.com/maps/search/?api=1&query="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v0, :cond_9

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_3
    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v3, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Fgn;

    iget-object v2, v0, LX/0poA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v1, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v3, LX/1Fgn;->A0E:LX/0gq0;

    iput-object v1, v3, LX/1Fgn;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/1Fgn;->A0J:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_9
    iget-object v4, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v2, LX/0nB8;->A16:LX/0nB8;

    iget-object v3, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v3, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v2, v4, v1}, LX/0ynN;->A02(LX/0nB8;LX/0d68;Ljava/lang/String;)V

    iget-object v2, v0, LX/0poA;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Ffl;

    invoke-virtual {v0, v3}, LX/1Ffl;->A01(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    goto/16 :goto_9

    :pswitch_a
    iget-object v5, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-object v1, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    iget-object v4, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;->A01:Ljava/lang/String;

    sget-object v3, LX/0nB1;->A11:LX/0nB1;

    sget-object v2, LX/0nB8;->A13:LX/0nB8;

    const/4 v1, 0x1

    invoke-static {v2, v5, v3, v4, v1}, LX/10Yk;->A08(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JZb;

    invoke-virtual {v1}, LX/0JZb;->A05()V

    goto/16 :goto_6

    :pswitch_b
    iget-object v3, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vdy;

    iget-object v1, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZOr;

    iget-object v1, v1, LX/0ZOr;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0vdy;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v5, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v4, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v3, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A1K:LX/0nB8;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    :cond_a
    iget-object v0, v0, LX/0poA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0gnU;->hide()V

    :cond_b
    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v4, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v3, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A4M:LX/0nB8;

    goto :goto_5

    :pswitch_e
    iget-object v4, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v3, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A4N:LX/0nB8;

    :goto_5
    iget-object v1, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-static {v2, v4, v3, v1}, LX/10Ad;->A05(LX/0nB8;LX/0d68;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;)V

    goto :goto_6

    :pswitch_f
    iget-object v4, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v3, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A31:LX/0nB8;

    iget-object v1, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-static {v2, v4, v3, v1}, LX/10Ad;->A04(LX/0nB8;LX/0d68;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;)V

    iget-object v3, v0, LX/0poA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_9

    :pswitch_10
    iget-object v4, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v3, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A0u:LX/0nB8;

    iget-object v1, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v4, v2, v3, v1}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    :goto_6
    iget-object v0, v0, LX/0poA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    goto/16 :goto_9

    :pswitch_11
    iget-object v1, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C8V;

    iget-object v3, v1, LX/0C8V;->A03:LX/0C6e;

    iget-object v4, v0, LX/0poA;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0C8V;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ea5000c51ebL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v7, 0x1

    new-instance v2, LX/0STn;

    invoke-direct/range {v2 .. v8}, LX/0STn;-><init>(LX/0C6e;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v2

    :pswitch_12
    iget-object v5, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0YXb;

    iget-object v1, v5, LX/0YXb;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0rAF;

    invoke-static {v1}, LX/0fi5;->A01(LX/0rAF;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v0, LX/0poA;->A02:Ljava/lang/Object;

    if-ne v1, v4, :cond_14

    iget-object v1, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {v1}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v3, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_d

    iget-object v0, v5, LX/0YXb;->A04:LX/0b9R;

    iget-object v0, v0, LX/0b9R;->A0s:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-ne v0, v3, :cond_e

    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v1, :cond_c

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v3, v5}, LX/0YXb;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0YXb;)V

    :cond_d
    invoke-static {v5, v4}, LX/0YXb;->A01(LX/0YXb;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_e
    const/4 v1, 0x0

    iget-object v0, v5, LX/0YXb;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_13
    iget-object v11, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v11, LX/0YXb;

    iget-object v1, v11, LX/0YXb;->A0A:LX/01uh;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v1, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v1, v11, LX/0YXb;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0rAF;

    invoke-static {v1}, LX/0fi5;->A01(LX/0rAF;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0euj;

    if-eqz v1, :cond_10

    move-object v6, v2

    check-cast v6, LX/0euj;

    :cond_10
    iget-object v12, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/camera/effect/models/CameraAREffect;

    const/16 v2, 0x42

    new-instance v1, LX/0e6Y;

    invoke-direct {v1, v12, v11, v2}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/0euj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0euj;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0kqg;->A00:LX/0kqg;

    iput-object v1, v10, LX/0euj;->A00:LX/0rAH;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0poA;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iput-object v10, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v11, LX/0YXb;->A04:LX/0b9R;

    iget-object v1, v4, LX/0b9R;->A0v:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    new-instance v3, LX/0kqJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0kqJ;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v11, LX/0YXb;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x7

    new-instance v1, LX/0oMm;

    invoke-direct {v1, v3, v9}, LX/0oMm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    if-eqz v6, :cond_11

    sget-object v1, LX/0kqa;->A00:LX/0kqa;

    invoke-static {v6, v1}, LX/0euj;->A00(LX/0euj;LX/0rAG;)V

    :cond_11
    iget-object v6, v11, LX/0YXb;->A05:LX/0E3M;

    iget-object v3, v12, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    monitor-enter v6

    :try_start_4
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v6, LX/0E3M;->A03:LX/0euz;

    const-string v1, "ar_effect"

    invoke-static {v6, v1, v2, v3, v3}, LX/0E3M;->A00(LX/0E3M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v11, LX/0YXb;->A06:Ljava/lang/Integer;

    iget-object v2, v11, LX/0YXb;->A03:LX/0fny;

    monitor-enter v4

    :try_start_5
    iget-boolean v1, v4, LX/0b9R;->A1G:Z

    if-nez v1, :cond_13

    if-eqz v2, :cond_12

    invoke-virtual {v4, v2}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_8

    :cond_12
    iput-object v3, v4, LX/0b9R;->A0C:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_13
    :goto_8
    monitor-exit v4

    iget-object v1, v11, LX/0YXb;->A0D:LX/021X;

    invoke-static {v1, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    new-instance v6, LX/0ayv;

    invoke-direct/range {v6 .. v12}, LX/0ayv;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :pswitch_14
    iget-object v8, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x830eb3001205eaL

    invoke-static {v3, v1, v2}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    sget-object v9, LX/03pj;->A0I:LX/03pj;

    sget-object v7, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v4, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0HY0;

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v5}, LX/0HY0;->A0M()Z

    iget-object v3, v0, LX/0poA;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0poA;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/026V;

    invoke-direct {v0, v2, v4, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_9

    :pswitch_15
    iget-object v1, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v1, LX/02H7;

    iget-object v2, v1, LX/02H7;->A01:LX/01yg;

    iget-object v1, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KrV;

    iget v1, v1, LX/0KrV;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, v0, LX/0poA;->A02:Ljava/lang/Object;

    const/16 v1, 0x27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, LX/0poA;->A01:Ljava/lang/Object;

    const-string v8, "inbox_channel_invitation"

    move-object v4, v3

    move-object v6, v5

    invoke-interface/range {v2 .. v10}, LX/01yg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_16
    iget-object v3, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0dg4;

    iget-object v6, v3, LX/0dg4;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v6, :cond_14

    iget-object v4, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v4, LX/05GE;

    iget-object v2, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    iget-object v1, v0, LX/0poA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gnU;

    iget-wide v8, v3, LX/0dg4;->A00:J

    iget-object v5, v3, LX/0dg4;->A01:LX/03Yl;

    iget-boolean v10, v3, LX/0dg4;->A03:Z

    const-string v7, "multi_react_pill"

    invoke-virtual/range {v4 .. v10}, LX/05GE;->Hhl(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;JZ)V

    const/16 v0, 0x10

    invoke-interface {v2, v0}, LX/1a01;->Gjd(I)V

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0gnU;->hide()V

    goto :goto_9

    :pswitch_17
    iget-object v9, v0, LX/0poA;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Hzn;

    iget-object v6, v9, LX/0Hzn;->A07:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v8, v0, LX/0poA;->A00:Ljava/lang/Object;

    check-cast v8, LX/01GW;

    iget-object v15, v8, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v15, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v1, :cond_14

    if-eqz v6, :cond_14

    iget-object v7, v0, LX/0poA;->A02:Ljava/lang/Object;

    check-cast v7, [J

    const/4 v10, 0x0

    aget-wide v1, v7, v10

    sub-long v4, v11, v1

    const-wide/16 v2, 0x7d0

    cmp-long v1, v4, v2

    if-ltz v1, :cond_14

    aput-wide v11, v7, v10

    iget-object v11, v0, LX/0poA;->A03:Ljava/lang/Object;

    check-cast v11, LX/05GE;

    iget-object v7, v9, LX/0Hzn;->A05:Ljava/lang/String;

    iget-object v5, v9, LX/0Hzn;->A06:Ljava/lang/String;

    iget-object v4, v9, LX/0Hzn;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/0Hzn;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/0Hzn;->A02:Ljava/lang/Integer;

    iget-object v0, v8, LX/01GW;->A0J:LX/01GQ;

    iget-object v1, v0, LX/01GQ;->A00:Ljava/lang/String;

    invoke-virtual {v11}, LX/05GE;->DhC()Ljava/lang/String;

    move-result-object v24

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v8, LX/01GW;->A06:LX/07MD;

    iget-object v14, v0, LX/07MD;->A02:LX/03Yl;

    iget-object v0, v15, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v13, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    invoke-virtual/range {v11 .. v27}, LX/05GE;->E8I(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
