.class public final LX/0VSY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0RU1;IZZ)V
    .locals 1

    iput p2, p0, LX/0VSY;->$t:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/16 v0, 0xb

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/0VSY;->A01:Z

    iput-boolean p4, p0, LX/0VSY;->A02:Z

    :goto_0
    iput-object p1, p0, LX/0VSY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0VSY;->A02:Z

    iput-boolean p4, p0, LX/0VSY;->A01:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0VSY;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0VSY;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-boolean p3, p0, LX/0VSY;->A02:Z

    .line 536870917
    .line 536870918
    iput-boolean p4, p0, LX/0VSY;->A01:Z

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0VSY;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    if-eq p2, v0, :cond_0

    .line 268435460
    .line 268435461
    const/16 v0, 0x9

    .line 268435462
    .line 268435463
    if-eq p2, v0, :cond_0

    .line 268435464
    .line 268435465
    iput-boolean p3, p0, LX/0VSY;->A01:Z

    .line 268435466
    .line 268435467
    iput-boolean p4, p0, LX/0VSY;->A02:Z

    .line 268435468
    .line 268435469
    :goto_0
    iput-object p1, p0, LX/0VSY;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    iput-boolean p3, p0, LX/0VSY;->A02:Z

    .line 268435477
    .line 268435478
    iput-boolean p4, p0, LX/0VSY;->A01:Z

    .line 268435479
    .line 268435480
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0VSY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fJN;

    iget-boolean v1, p0, LX/0VSY;->A02:Z

    iget-boolean v0, p0, LX/0VSY;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/0fJN;->A01(ZZ)V

    const/16 v1, 0x36

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LX/0VSY;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0VSY;->A01:Z

    if-eqz v0, :cond_1e

    :cond_0
    iget-object v0, p0, LX/0VSY;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v1, LX/04rF;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0VSY;->A02:Z

    if-nez v0, :cond_2

    iget v1, v1, LX/04rF;->A00:F

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    :goto_1
    const-wide/16 v4, 0x0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v4, v5}, LX/03Ib;-><init>(J)V

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0VSY;->A01:Z

    if-eqz v0, :cond_2

    sget v1, LX/0zab;->A00:F

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    iget-object v4, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/AssetManager;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0VSY;->A02:Z

    iget-boolean v2, p0, LX/0VSY;->A01:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_3
    invoke-static {v4, v1, v3, v2, v0}, LX/0E7N;->A01(Landroid/content/res/AssetManager;IZZZ)LX/0E8M;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-boolean v0, p0, LX/0VSY;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0VSY;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0VSY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_4
    const/16 v1, 0x19

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    sget-object v3, LX/0xPx;->A01:LX/0xPx;

    iget-object v2, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vLa;

    iget-boolean v1, p0, LX/0VSY;->A02:Z

    iget-boolean v0, p0, LX/0VSY;->A01:Z

    invoke-static {v4, v2, v3, v1, v0}, LX/0xPx;->A04(Landroid/view/View;LX/0vLa;LX/0xPx;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-boolean v2, p0, LX/0VSY;->A01:Z

    iget-boolean v0, p0, LX/0VSY;->A02:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0j3m;->A0L:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    invoke-static {v3}, LX/0j3m;->A00(LX/0j3m;)V

    :goto_2
    const/16 v1, 0x14

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :cond_5
    invoke-static {v3, v1}, LX/0j3m;->A01(LX/0j3m;Z)V

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0VSY;->A02:Z

    iget-object v2, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YNS;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0VSY;->A01:Z

    invoke-virtual {v2, v0}, LX/0YNS;->A02(Z)V

    :goto_3
    const/4 v1, 0x4

    new-instance v0, LX/0k3k;

    invoke-direct {v0, v2, p1, v1}, LX/0k3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_6
    invoke-virtual {v2}, LX/0YNS;->A00()V

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/0ggZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0cOs;

    if-eqz v0, :cond_8

    iget-boolean v1, p0, LX/0VSY;->A01:Z

    iget-object v0, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dot;

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0dot;->A08:Lkotlin/jvm/functions/Function1;

    :goto_4
    check-cast p1, LX/0cOs;

    iget-object v0, p1, LX/0cOs;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_7
    iget-object v1, v0, LX/0dot;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :cond_8
    instance-of v0, p1, LX/0cOx;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dot;

    iget-object v1, v0, LX/0dot;->A0F:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0cOx;

    iget-object v0, p1, LX/0cOx;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_9
    instance-of v0, p1, LX/0cOy;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dot;

    iget-object v1, v0, LX/0dot;->A0E:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0cOy;

    iget-object v0, p1, LX/0cOy;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :cond_a
    sget-object v0, LX/0cPK;->A00:LX/0cPK;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dot;

    iget-object v0, v0, LX/0dot;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :cond_b
    sget-object v0, LX/0cPN;->A00:LX/0cPN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/0VSY;->A02:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dot;

    iget-object v0, v0, LX/0dot;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :cond_c
    sget-object v0, LX/0cPM;->A00:LX/0cPM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0cPP;->A00:LX/0cPP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0VSY;->A02:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0VSY;->A01:Z

    if-eqz v0, :cond_e

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_10

    :pswitch_a
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    neg-float v1, v0

    iget-object v0, p0, LX/0VSY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0Spr;->Hbd(F)V

    iget-boolean v0, p0, LX/0VSY;->A02:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0VSY;->A01:Z

    if-eqz v0, :cond_d

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    iget-object v0, p0, LX/0VSY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    goto :goto_5

    :pswitch_b
    iget-boolean v4, p0, LX/0VSY;->A01:Z

    iget-object v3, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-boolean v2, p0, LX/0VSY;->A02:Z

    const/4 v1, 0x2

    new-instance v0, LX/0S51;

    invoke-direct {v0, v3, v1, v2, v4}, LX/0S51;-><init>(Ljava/lang/Object;IZZ)V

    new-instance v2, LX/0QpS;

    invoke-direct {v2, v0, v1}, LX/0QpS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/0j3m;->A06(LX/0qOj;)V

    invoke-virtual {v0}, LX/0S51;->invoke()Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v2, v3, v1}, LX/0U7F;-><init>(LX/0QpS;LX/0j3m;I)V

    return-object v0

    :pswitch_c
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-eqz v0, :cond_13

    check-cast v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    :goto_6
    iget-boolean v2, p0, LX/0VSY;->A01:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    const/4 v1, 0x4

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_12

    const v0, 0x47882825

    invoke-static {p1, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_11
    :goto_7
    iget-boolean v0, p0, LX/0VSY;->A02:Z

    if-nez v0, :cond_1e

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A02()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0U8v;

    invoke-virtual {v0}, LX/0U8v;->A05()V

    goto/16 :goto_10

    :cond_12
    if-eqz v2, :cond_1e

    goto :goto_7

    :cond_13
    const/4 v3, 0x0

    goto :goto_6

    :cond_14
    if-eqz v3, :cond_1e

    iget-object v0, p0, LX/0VSY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v3}, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_d
    check-cast p1, LX/02Qx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0VSY;->A01:Z

    iget-boolean v1, p0, LX/0VSY;->A02:Z

    iget-object v0, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USu;

    iget-object v0, v0, LX/0USu;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06GD;

    invoke-interface {p1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0Ncn;->DhF()I

    move-result v7

    invoke-interface {p1}, LX/0NdA;->B6Z()I

    move-result v8

    sget-object v4, Lcom/instagram/direct/prompts/DirectPromptTypes;->A06:Lcom/instagram/direct/prompts/DirectPromptTypes;

    goto :goto_9

    :pswitch_e
    check-cast p1, LX/02Qx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0VSY;->A01:Z

    iget-boolean v1, p0, LX/0VSY;->A02:Z

    iget-object v0, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1A()LX/06GD;

    move-result-object v3

    invoke-interface {p1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0Ncn;->DhF()I

    move-result v7

    invoke-interface {p1}, LX/0NdA;->B6Z()I

    move-result v8

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v4

    :goto_9
    if-eqz v2, :cond_16

    if-eqz v1, :cond_15

    invoke-virtual/range {v3 .. v8}, LX/06GD;->A09(Lcom/instagram/direct/prompts/DirectPromptTypes;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_10

    :cond_15
    invoke-virtual/range {v3 .. v8}, LX/06GD;->A08(Lcom/instagram/direct/prompts/DirectPromptTypes;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_10

    :cond_16
    if-eqz v1, :cond_17

    invoke-virtual/range {v3 .. v8}, LX/06GD;->A05(Lcom/instagram/direct/prompts/DirectPromptTypes;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_10

    :cond_17
    invoke-virtual/range {v3 .. v8}, LX/06GD;->A04(Lcom/instagram/direct/prompts/DirectPromptTypes;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_10

    :pswitch_f
    invoke-static {p1}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v3

    iget-boolean v0, p0, LX/0VSY;->A01:Z

    if-nez v0, :cond_18

    iget-object v2, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JIp;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "text_composer_emphasis_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    if-ne v2, v0, :cond_19

    const-string v0, "Clear text emphasis"

    :goto_a
    invoke-static {v3, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    :cond_18
    iget-boolean v0, p0, LX/0VSY;->A02:Z

    invoke-static {v3, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    goto/16 :goto_10

    :cond_19
    const-string v0, "Select "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " text emphasis"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :pswitch_10
    iget-boolean v0, p0, LX/0VSY;->A02:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, LX/0VSY;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0VSY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0x1c

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :pswitch_11
    check-cast p1, LX/0mkL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0VSY;->A02:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, LX/0VSY;->A01:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0VSY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0vny;

    iget v1, v2, LX/0vny;->A00:I

    iget v0, p1, LX/0mkL;->A00:I

    if-ne v1, v0, :cond_1b

    iget-boolean v0, v2, LX/0vny;->A06:Z

    if-eqz v0, :cond_1b

    :goto_b
    check-cast v3, LX/0vny;

    if-eqz v3, :cond_1e

    iget-object v0, v3, LX/0vny;->A05:Lkotlin/jvm/functions/Function0;

    :goto_c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_10

    :cond_1c
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_12
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0VSY;->A02:Z

    if-nez v0, :cond_1d

    iget-boolean v0, p0, LX/0VSY;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    :goto_d
    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    goto :goto_10

    :cond_1d
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_d

    :pswitch_13
    check-cast p1, LX/0Mqj;

    iget-object v0, p0, LX/0VSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rMz;

    invoke-interface {v0}, LX/0rMz;->GnR()J

    move-result-wide v2

    sget-object v10, LX/0aYD;->A00:LX/04gP;

    iget-boolean v0, p0, LX/0VSY;->A02:Z

    if-eqz v0, :cond_20

    sget-object v9, LX/0d4j;->A04:LX/0d4j;

    :goto_e
    iget-boolean v0, p0, LX/0VSY;->A01:Z

    if-eqz v0, :cond_1f

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_f
    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v6, v4

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    new-instance v1, LX/0jdi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0jdi;->A01:LX/0d4j;

    iput-wide v2, v1, LX/0jdi;->A00:J

    iput-object v8, v1, LX/0jdi;->A02:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0jdi;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v10, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_1e
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_20
    sget-object v9, LX/0d4j;->A03:LX/0d4j;

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
