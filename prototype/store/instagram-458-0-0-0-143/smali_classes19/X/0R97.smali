.class public final LX/0R97;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0R97;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0R97;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0R97;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0R97;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, LX/0R97;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0R97;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/0R97;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0R97;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A00()LX/00gp;
    .locals 2

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_0

    check-cast v1, LX/000b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000b;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0R97;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_0

    check-cast v1, LX/000b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000b;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_0
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v3, LX/0slm;

    sget-object v2, LX/0Fzy;->A18:LX/0Fzy;

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v3, LX/0slm;

    sget-object v2, LX/0Fzy;->A0u:LX/0Fzy;

    :goto_0
    iget-object v1, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v1, LX/09c8;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2, v0}, LX/0slm;->E5V(Landroid/graphics/PointF;LX/0Ncd;LX/0Fzy;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_3
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/09FL;

    iget-object v1, v0, LX/09FL;->A0D:LX/09EH;

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/09EH;->A00(Landroid/view/ViewGroup;)LX/0Ag5;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/09FL;

    iget-object v1, v0, LX/09FL;->A0B:LX/09EG;

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/09EG;->A00(Landroid/view/ViewGroup;)LX/0Ag4;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/09FL;

    iget-object v1, v0, LX/09FL;->A03:LX/09EE;

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/09EE;->A00(Landroid/view/ViewGroup;)LX/0Ag3;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/09FL;

    iget-object v1, v0, LX/09FL;->A06:LX/09ED;

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/09ED;->A00(Landroid/view/ViewGroup;)LX/0Afh;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/09FL;

    iget-object v1, v0, LX/09FL;->A09:LX/09EL;

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/09EL;->A00(Landroid/view/ViewGroup;)LX/0Ag9;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/09FL;

    iget-object v1, v0, LX/09FL;->A0A:LX/09EK;

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/09EK;->A00(Landroid/view/ViewGroup;)LX/0Ag7;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/09FL;

    iget-object v1, v0, LX/09FL;->A07:LX/09EJ;

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/09EJ;->A00(Landroid/view/ViewGroup;)LX/0Ag6;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-object v1, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v1, LX/07OG;

    iget-object v4, v1, LX/07OG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v4, :cond_2

    iget-boolean v0, v1, LX/07OG;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/07OG;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_1
    iget-object v3, v1, LX/07OG;->A03:LX/03Yl;

    const/4 v8, 0x1

    const/16 v0, 0x108

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v2 .. v8}, LX/05GE;->Hhl(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;JZ)V

    goto/16 :goto_10

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v4, v0}, LX/05GE;->FSG(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_10

    :pswitch_b
    iget-object v4, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v4, LX/05GE;

    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nfk;

    check-cast v0, LX/0Ah3;

    iget-object v3, v0, LX/0Ah3;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Ah3;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Ah3;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0Ah3;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/05GE;->Hj5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :pswitch_c
    iget-object v5, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v5, LX/05GE;

    iget-object v4, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nfk;

    check-cast v4, LX/0LKz;

    iget-object v3, v4, LX/0LKz;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v4, LX/0LKz;->A04:LX/03Yl;

    new-instance v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v1, v0, v3, v2}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0LKz;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/05GE;->H5V(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_d
    iget-object v1, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nfk;

    check-cast v0, LX/0LCz;

    iget-object v0, v0, LX/0LCz;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v1, v0}, LX/05GE;->Ex5(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_10

    :pswitch_e
    iget-object v2, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v2, LX/09o9;

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/09o9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/09o9;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_f
    iget-object v3, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GE;

    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A67;

    iget-object v2, v0, LX/0A67;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/0A67;->A0F:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v0}, LX/05GE;->GJ2(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_10
    iget-object v5, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v5, LX/01En;

    iget-object v4, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sget-object v3, LX/01W6;->A00:LX/01W6;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v5}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "direct_inbox"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/01W6;->A01(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4, v1, v2}, LX/01V5;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :pswitch_11
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Ww;

    iget-object v2, v0, LX/01Ww;->A01:LX/01WI;

    iget-object v4, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lsr;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v1, v2, LX/01WI;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0C4h;

    invoke-direct {v0, v1}, LX/0C4h;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v4}, LX/0C4h;->A04(LX/0lsr;)V

    iget-object v2, v2, LX/01WI;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07Dy;->A0U(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0aiP;->A00(Landroid/content/Context;LX/0lsr;LX/0ej5;)V

    goto/16 :goto_10

    :cond_5
    const/16 v0, 0x4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v3}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_10

    :pswitch_12
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v1, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NdA;

    iget-object v0, v0, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0NdA;->Bjd(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/05EJ;

    iget-object v0, v0, LX/05EJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAH;

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Puf;

    invoke-interface {v1, v0}, LX/0zAH;->G5H(LX/0Puf;)V

    goto/16 :goto_10

    :pswitch_14
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/05DJ;

    iget-object v0, v0, LX/05DJ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v5, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v5, LX/04WL;

    iget-object v0, v1, LX/05LZ;->A06:LX/05Go;

    iget-object v4, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v4, :cond_6

    const/4 v3, 0x1

    :goto_4
    iget-object v0, v1, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0S:LX/05Ie;

    iget-boolean v2, v0, LX/05Ie;->A01:Z

    iget-object v0, v0, LX/05Ie;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0HaZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HaZ;->A01:LX/04WL;

    iput-object v4, v1, LX/0HaZ;->A02:LX/0NdA;

    iput-boolean v3, v1, LX/0HaZ;->A04:Z

    iput-boolean v2, v1, LX/0HaZ;->A03:Z

    iput v0, v1, LX/0HaZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Rw;

    iget-object v3, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, LX/06Rw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v3}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v1

    if-eqz v1, :cond_9

    :cond_8
    sget-object v0, LX/06Xt;->A07:LX/06Xu;

    invoke-virtual {v0, v1}, LX/06Xu;->A03(LX/0Mzd;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v4

    :pswitch_16
    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/0OUe;->A00(LX/02po;)V

    sget-object v1, LX/0FMj;->A00:LX/0FMj;

    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EDK;

    iget-object v4, v0, LX/0EDK;->A0Z:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Nz4;->A0C:LX/0Nz4;

    iget-object v2, v0, LX/0EDK;->A0X:LX/0KDc;

    iget-object v0, v0, LX/0EDK;->A0b:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v6, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v5, "post_capture_wearables_toolkit"

    invoke-virtual/range {v1 .. v7}, LX/0FMj;->A01(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_10

    :pswitch_17
    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/0OUe;->A00(LX/02po;)V

    sget-object v2, LX/0FMj;->A00:LX/0FMj;

    iget-object v1, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EDK;

    iget-object v5, v1, LX/0EDK;->A0Z:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Nz4;->A0C:LX/0Nz4;

    iget-object v3, v1, LX/0EDK;->A0X:LX/0KDc;

    iget-object v0, v1, LX/0EDK;->A0b:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v7, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v6, "post_capture_wearables_toolkit"

    invoke-virtual/range {v2 .. v8}, LX/0FMj;->A02(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/0EDK;->A03(LX/0EDK;)V

    goto/16 :goto_10

    :pswitch_18
    iget-object v3, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EF0;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0Nz4;->A04:LX/0Nz4;

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0EF0;->A00(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0EF0;->A02(LX/0Nz4;LX/0EF0;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_10

    :pswitch_19
    iget-object v3, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EF0;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0Nz4;->A04:LX/0Nz4;

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0EF0;->A00(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0EF0;->A02(LX/0Nz4;LX/0EF0;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v3, LX/0EF0;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_ai_lux_upsell"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_10

    :pswitch_1a
    iget-object v2, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LEW;

    iget-object v1, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_32

    invoke-virtual {v2}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Q:LX/001U;

    invoke-virtual {v0}, LX/001U;->A0P()V

    iget-object v0, v2, LX/0LEW;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7O;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0D7O;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0v(LX/03G6;)V

    invoke-static {v2}, LX/0LEW;->A09(LX/0LEW;)V

    goto/16 :goto_10

    :pswitch_1b
    iget-object v1, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E3M;

    iget-object v0, v0, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0C7G;

    invoke-virtual {v1, v0}, LX/0C7G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ff3;->A00(Lcom/instagram/common/session/UserSession;)LX/0ff3;

    move-result-object v1

    const-string v0, "nux_declined"

    invoke-virtual {v1, v0}, LX/0ff3;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HCD;->A1B(Z)V

    goto/16 :goto_10

    :pswitch_1d
    iget-object v5, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0ihT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_5
    const-class v3, LX/0HCZ;

    const/16 v2, 0x25

    new-instance v1, LX/0U8b;

    invoke-direct {v1, v0, v2}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v4, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-wide/32 v0, 0x17bb00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v1, 0x32

    new-instance v0, LX/0HG0;

    invoke-direct {v0, v3, v1, v2}, LX/0HG0;-><init>(Ljava/lang/Long;IZ)V

    new-instance v2, LX/0HGP;

    invoke-direct {v2, v0}, LX/0HGP;-><init>(LX/0HG0;)V

    const/16 v1, 0x8

    new-instance v0, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v0, v4, v5, v2, v1}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HGP;I)V

    goto :goto_5

    :pswitch_1e
    iget-object v1, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cjb;

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0Cjb;->A0H(Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_10

    :pswitch_1f
    iget-object v2, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cjb;

    iget-object v1, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Cjb;->A0D(LX/0Cjb;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_20
    iget-object v5, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KHb;

    iget-object v0, v5, LX/0KHb;->A1k:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KOe;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0KOe;->A07:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0KOe;->A02(LX/0KOe;)LX/02Kc;

    move-result-object v3

    iget-object v2, v4, LX/0KOe;->A06:LX/0KKJ;

    if-eqz v2, :cond_b

    invoke-static {v4}, LX/0KOe;->A01(LX/0KOe;)I

    move-result v1

    iget v0, v4, LX/0KOe;->A04:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v3, v1}, LX/0KKJ;->A02(LX/02Kc;I)V

    :cond_b
    iget-object v2, v5, LX/0KHb;->A1Q:Lcom/instagram/ui/text/ConstrainedEditText;

    iget-object v1, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0mok;

    invoke-direct {v0, v1, v5}, LX/0mok;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0KHb;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    :pswitch_21
    iget-object v2, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Iuh;

    invoke-direct {v0, v2, v1}, LX/0Iuh;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_22
    iget-object v5, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HNi;

    invoke-static {v5}, LX/0HNi;->A03(LX/0HNi;)LX/0HPO;

    move-result-object v4

    iget-object v3, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jm1;

    iget-object v0, v3, LX/0jm1;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A01:LX/0bvr;

    :goto_6
    sget-object v0, LX/0bvr;->A04:LX/0bvr;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    iget-boolean v0, v3, LX/0jm1;->A0J:Z

    if-eqz v1, :cond_d

    iget-object v1, v4, LX/0HPO;->A02:LX/0Gi8;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Gi8;->A03(Z)V

    :cond_d
    const/4 v0, 0x0

    invoke-static {v5, v0, v0}, LX/0HNi;->A0d(LX/0HNi;ZZ)V

    goto/16 :goto_10

    :cond_e
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_23
    iget-object v4, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/BaseBundle;

    const-string v0, "cameraEntryPoint"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07dm;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    check-cast v1, LX/07dm;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iput-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/07dm;

    :cond_f
    iget-object v2, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_10

    move-object v3, v1

    check-cast v3, Lcom/instagram/user/model/UpcomingEvent;

    :cond_10
    iput-object v3, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A07:Lcom/instagram/user/model/UpcomingEvent;

    goto/16 :goto_10

    :pswitch_24
    iget-object v4, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v4, LX/075m;

    iget-object v0, v4, LX/075m;->A03:LX/075x;

    iget-object v1, v0, LX/0147;->A00:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/08GB;

    iget-object v3, v0, LX/08GB;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    const-string v2, "na"

    goto :goto_7

    :cond_12
    const-string v2, "network"

    goto :goto_7

    :cond_13
    const-string v2, "cache"

    :goto_7
    iget-object v1, v4, LX/075m;->A03:LX/075x;

    const-string v0, "prefetch_connection_type"

    invoke-virtual {v1, v0, v2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_14

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_8
    invoke-static {v4, v0}, LX/075m;->A00(LX/075m;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :cond_14
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_25
    iget-object v2, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v2, LX/075m;

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBm;

    iget-object v0, v0, LX/0DBm;->A02:LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    const-string v1, "Missing data component failure reason"

    :cond_16
    iget-object v3, v2, LX/075m;->A03:LX/075x;

    const-string v0, "failure_reason"

    invoke-virtual {v3, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/075m;->A01:LX/076d;

    if-eqz v2, :cond_17

    iget-boolean v0, v2, LX/076d;->A04:Z

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/076d;->A01:LX/01zy;

    iget v0, v2, LX/076d;->A00:I

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/076d;->A04:Z

    :cond_17
    iget-object v0, v3, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A01()V

    goto/16 :goto_10

    :pswitch_26
    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qda;

    check-cast v0, LX/0Phm;

    iget-object v2, v0, LX/0Phm;->A00:LX/0WRI;

    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0B:Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v2, LX/0WRI;->A06:LX/0AxB;

    goto/16 :goto_10

    :pswitch_27
    iget-object v4, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v4, LX/078y;

    iget-object v3, v4, LX/078y;->A09:LX/076c;

    iget-object v2, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gaz;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/076c;->A03(LX/0Gaz;Ljava/lang/Integer;I)V

    iget-object v0, v4, LX/078y;->A07:LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_18

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0, v1}, LX/07FT;->A1k(Z)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/078y;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :pswitch_28
    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v3, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Edv;

    iget-object v6, v3, LX/0Edv;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810611000d1d26L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-object v5, v3, LX/0Edv;->A0I:LX/0Mar;

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0Edv;->A0b:LX/0Qax;

    check-cast v0, LX/0EAr;

    iget-wide v0, v0, LX/0EAr;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0iI8;->A0D:LX/0iI8;

    sget-object v8, LX/0iI3;->A0V:LX/0iI3;

    invoke-static/range {v4 .. v9}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mEe;->A02()V

    goto/16 :goto_10

    :cond_19
    iget-object v0, v3, LX/0Edv;->A0b:LX/0Qax;

    check-cast v0, LX/0EAr;

    iget-wide v0, v0, LX/0EAr;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0iI8;->A0D:LX/0iI8;

    sget-object v8, LX/0iI3;->A0V:LX/0iI3;

    invoke-static/range {v4 .. v9}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto/16 :goto_10

    :pswitch_29
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Edv;

    iget-object v0, v0, LX/0Edv;->A0V:LX/0UA3;

    invoke-interface {v0}, LX/0Qoo;->BGD()LX/09p4;

    move-result-object v5

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v3, v5, LX/09p4;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0P(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0eLY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0OEz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_selected_value"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_1a
    iget-object v2, v5, LX/09p4;->A08:LX/0C6e;

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_32

    const/4 v1, 0x0

    move-object v0, v6

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v2, v3}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v4, LX/0hLx;

    invoke-direct {v4, v0}, LX/0hLx;-><init>(I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v7}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "com.bloks.www.instagram.clips.ca_sb.open_bottomsheet_action"

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aNJ;->A03:Ljava/util/Map;

    iput-object v2, v1, LX/0aNJ;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v1, v6, v5}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto/16 :goto_10

    :pswitch_2a
    iget-object v3, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0SQt;

    invoke-direct {v0, v3, v2, v1}, LX/0SQt;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :pswitch_2b
    iget-object v3, p0, LX/0R97;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0R97;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0SQt;

    invoke-direct {v0, v2, v3, v1}, LX/0SQt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2c
    iget-object v3, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0SQt;

    invoke-direct {v0, v3, v2, v1}, LX/0SQt;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :pswitch_2d
    iget-object v3, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/0SQt;

    invoke-direct {v0, v3, v2, v1}, LX/0SQt;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :pswitch_2e
    iget-object v3, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0SQt;

    invoke-direct {v0, v3, v2, v1}, LX/0SQt;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :pswitch_2f
    invoke-virtual {p0}, LX/0R97;->A00()LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v3, p0, LX/0R97;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0R97;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0SQt;

    invoke-direct {v0, v3, v2, v1}, LX/0SQt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/017L;

    const/4 v7, 0x0

    if-eqz v6, :cond_1b

    iget-object v8, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v8, LX/010X;

    iget-object v5, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v8, LX/010X;->A00:LX/07pl;

    invoke-virtual {v0}, LX/07pl;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v0, v8, LX/010X;->A01:LX/08sx;

    iget-object v4, v0, LX/08sx;->A00:Ljava/lang/String;

    sget-object v3, LX/0bt3;->A02:LX/0bt3;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;-><init>(LX/0bt3;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/0gee;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/017L;

    const/4 v7, 0x0

    if-eqz v6, :cond_1b

    iget-object v8, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v8, LX/010X;

    iget-object v5, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v8, LX/010X;->A00:LX/07pl;

    invoke-virtual {v0}, LX/07pl;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v0, v8, LX/010X;->A01:LX/08sx;

    iget-object v4, v0, LX/08sx;->A00:Ljava/lang/String;

    sget-object v3, LX/0bt3;->A03:LX/0bt3;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;-><init>(LX/0bt3;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/0gee;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_1b
    return-object v7

    :pswitch_33
    iget-object v2, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v2, LX/03iK;

    iget-object v1, p0, LX/0R97;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    new-instance v8, LX/0Ry9;

    invoke-direct {v8, v1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/03iK;->A0I:Ljava/util/List;

    if-eqz v3, :cond_20

    iget-object v2, v2, LX/03iK;->A0J:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1c

    const/16 v1, 0x10

    :cond_1c
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_1e
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    if-eqz v0, :cond_33

    iget-wide v3, v0, LX/02Qb;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1e

    const/4 v5, 0x1

    goto :goto_a

    :cond_1f
    if-eqz v5, :cond_20

    invoke-virtual {v8}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_11

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_12

    :pswitch_34
    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tF;

    iget-object v3, v0, LX/01tF;->A07:Ljava/util/List;

    if-eqz v3, :cond_21

    iget-object v2, p0, LX/0R97;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0SSf;

    invoke-direct {v0, v2, v1}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/05Q0;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fgd;

    iget-object v1, v0, LX/0Fgd;->A0A:LX/0QWa;

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QPi;

    invoke-interface {v1, v0}, LX/0xlo;->H1I(LX/0QPi;)V

    goto/16 :goto_10

    :pswitch_36
    iget-object v4, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1C()V

    iget-object v3, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v3, LX/002J;

    sget-object v2, LX/04Qw;->A08:LX/04Qw;

    iget-object v1, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/0GyU;

    sget-object v0, LX/08mP;->A2a:LX/08mP;

    invoke-virtual {v3, v1, v2, v0}, LX/002J;->A0x(LX/0GyU;LX/04Qw;LX/08mP;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v6, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v5, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0X:LX/0FfA;

    iget-object v0, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07T8;

    if-nez v0, :cond_22

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06Cc;->A05(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v9

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v4, :cond_24

    aget-object v2, v9, v3

    invoke-static {v6, v2}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_23

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_24
    invoke-static {v6}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v4, LX/0fHr;

    invoke-direct {v4}, LX/0fHr;-><init>()V

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v8}, LX/0DJs;-><init>(LX/01za;)V

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v2, LX/0DJs;->A0O:LX/01wL;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0DJs;->A1r:Z

    iput-boolean v1, v2, LX/0DJs;->A0t:Z

    iput-boolean v1, v2, LX/0DJs;->A11:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0DJs;->A02:F

    iput v0, v2, LX/0DJs;->A03:F

    iput-boolean v1, v2, LX/0DJs;->A1G:Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v1, v2, LX/0DJs;->A1c:Z

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v2, LX/0DJs;->A0F:I

    iput-object v4, v2, LX/0DJs;->A0X:LX/0saZ;

    if-eqz v3, :cond_32

    invoke-virtual {v3, v4, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_10

    :cond_25
    invoke-static {v8}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0F()V

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "audio/*"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x86

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "audio/x-wav"

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x140

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v4}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_37
    iget-object v4, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1C()V

    iget-object v3, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v3, LX/002J;

    sget-object v2, LX/04Qw;->A08:LX/04Qw;

    iget-object v1, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/0GyU;

    invoke-virtual {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08mP;->A2a:LX/08mP;

    invoke-virtual {v3, v1, v2, v0}, LX/002J;->A0x(LX/0GyU;LX/04Qw;LX/08mP;)V

    invoke-static {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    goto/16 :goto_10

    :pswitch_38
    iget-object v2, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v3, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v0, "music_product"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.MusicProduct"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03Wu;

    iput-object v1, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    const/16 v0, 0x77a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v3, v0, v1}, LX/0JCo;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09:Lcom/google/common/collect/ImmutableList;

    const-string v0, "music_browser_entry_point"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0GyU;

    const/4 v5, 0x0

    if-eqz v0, :cond_26

    check-cast v1, LX/0GyU;

    :goto_c
    iput-object v1, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/0GyU;

    const-string v1, "attached_tracks"

    const-class v0, Lcom/instagram/music/common/model/MusicModelEffectPair;

    invoke-static {v3, v0, v1}, LX/0JCo;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08:Lcom/google/common/collect/ImmutableList;

    const-string v0, "should_use_light_mode"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0P:Z

    const-string v0, "browse_session_id"

    invoke-static {v3, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.InstagramCameraSurfaceTypes"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/07T8;

    iput-object v4, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07T8;

    const-string v0, "media_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0J:Ljava/lang/String;

    const-string v0, "capture_state"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type instagram.core.camera.CaptureState"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Linstagram/core/camera/CaptureState;

    iput-object v4, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0G:Linstagram/core/camera/CaptureState;

    const-string v0, "visual_features_key"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0K:Ljava/lang/String;

    const/16 v0, 0x240

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0H:Ljava/lang/String;

    const/16 v0, 0x931

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Q:Z

    const/16 v0, 0x6ee

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0O:Z

    const-string v0, "enable_multi_select"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0N:Z

    const-string v1, "enable_import_tab"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0M:Z

    const-string v0, "default_focused_tab"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    goto :goto_d

    :cond_26
    move-object v1, v5

    goto/16 :goto_c

    :goto_d
    :try_start_0
    invoke-static {v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->valueOf(Ljava/lang/String;)Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-result-object v3

    if-eqz v3, :cond_27
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    iget-object v0, v0, LX/0Fef;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Fg3;

    invoke-direct {v0, v1, v1}, LX/0Fg3;-><init>(II)V

    invoke-virtual {v2, v3, v0, v1}, LX/0Fef;->A1D(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fg3;Z)V

    goto/16 :goto_10

    :catch_0
    :cond_27
    return-object v5

    :pswitch_39
    iget-object v2, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fd4;

    iget-object v1, v2, LX/0Fd4;->A0I:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    const-string v4, "Required value was null."

    if-ne v1, v0, :cond_28

    iget-object v1, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "capture_state"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_2f

    check-cast v1, Linstagram/core/camera/CaptureState;

    :cond_28
    iput-object v1, v2, LX/0Fd4;->A0I:Linstagram/core/camera/CaptureState;

    iget-object v3, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const/16 v0, 0x5aa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0Buz;

    const/4 v5, 0x0

    if-eqz v0, :cond_2d

    check-cast v1, LX/0Buz;

    :goto_e
    iput-object v1, v2, LX/0Fd4;->A08:LX/0Buz;

    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/16 v0, 0x5d1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v3, v0, v1}, LX/0JCo;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Fd4;->A05:Lcom/google/common/collect/ImmutableList;

    const-string v0, "music_product"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_2e

    check-cast v0, LX/03Wu;

    iput-object v0, v2, LX/0Fd4;->A06:LX/03Wu;

    const-string v1, "default_focused_tab"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-class v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    :goto_f
    iput-object v0, v2, LX/0Fd4;->A0E:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    iget-object v0, v2, LX/0Fd4;->A02:LX/0GyU;

    if-nez v0, :cond_29

    const-string v0, "music_browser_entry_point"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0GyU;

    :cond_29
    iput-object v0, v2, LX/0Fd4;->A02:LX/0GyU;

    const/16 v0, 0x79b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0Fd4;->A0Z:Z

    const/16 v0, 0x799

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0Fd4;->A0Y:Z

    const-string v0, "attached_tracks"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2a

    move-object v5, v4

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    :cond_2a
    iput-object v5, v2, LX/0Fd4;->A04:Lcom/google/common/collect/ImmutableList;

    const-string v0, "media_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Fd4;->A0M:Ljava/lang/String;

    const/16 v0, 0x5a4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Fd4;->A0O:Ljava/lang/String;

    const-string v0, "surface_element"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/04Qw;

    iput-object v0, v2, LX/0Fd4;->A03:LX/04Qw;

    const/16 v0, 0x87

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0Fd8;

    iput-object v0, v2, LX/0Fd4;->A01:LX/0Fd8;

    const-string v0, "action"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Fd4;->A0L:Ljava/lang/String;

    const-string v0, "should_use_light_mode"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0Fd4;->A0a:Z

    iget-object v0, v2, LX/0Fd4;->A0P:Ljava/lang/String;

    if-nez v0, :cond_2b

    const-string v0, "visual_features"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Fd4;->A0P:Ljava/lang/String;

    :cond_2b
    const/16 v0, 0x240

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Fd4;->A0K:Ljava/lang/String;

    const/16 v0, 0x6ed

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0Fd4;->A0X:Z

    const/16 v0, 0x6ec

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0Fd4;->A0U:Z

    const-string v0, "enable_multi_select"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0Fd4;->A0W:Z

    const/16 v0, 0x6ea

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0Fd4;->A0S:Z

    const/16 v0, 0x6eb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0Fd4;->A0T:Z

    const/16 v0, 0x2df

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Fd4;->A0N:Ljava/lang/String;

    const/16 v0, 0x7d7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0Fd4;->A00:I

    const-string v0, "enable_import_tab"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0Fd4;->A0V:Z

    const/16 v0, 0x965

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0Fd4;->A0b:Z

    const/16 v0, 0x87e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v2, LX/0Fd4;->A0H:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto/16 :goto_10

    :cond_2c
    move-object v0, v5

    goto/16 :goto_f

    :cond_2d
    move-object v1, v5

    goto/16 :goto_e

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3a
    iget-object v5, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x372

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    const-class v0, LX/0Q9f;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9f;

    const/4 v2, 0x0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A02:LX/0Q9f;

    new-instance v3, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A01:LX/0Q9f;

    iput-object v5, v3, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A02:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01:Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    const/16 v0, 0xc

    new-instance v4, LX/0SY2;

    invoke-direct {v4, v1, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0N:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A04:Ljava/lang/ThreadLocal;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3b
    iget-object v1, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v1, LX/04WD;

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/04WD;->A00(Landroid/view/View;)V

    goto/16 :goto_10

    :pswitch_3c
    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcM;

    iget-object v0, v0, LX/0HcM;->A09:LX/0FAb;

    invoke-virtual {v0}, LX/0FAb;->A03()V

    iget-object v1, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A14()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0V(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)V

    goto/16 :goto_10

    :pswitch_3d
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HcY;

    iget-object v2, v0, LX/0HcY;->A0I:Landroid/os/Handler;

    iget-object v1, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0lya;

    invoke-direct {v0, v1}, LX/0lya;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    :pswitch_3e
    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Egg;

    iget-boolean v0, v0, LX/0Egg;->A03:Z

    if-eqz v0, :cond_32

    sget-object v1, LX/0EF1;->A05:LX/0EFL;

    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IUk;

    iget-object v0, v0, LX/0IUk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0EFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0EF1;

    move-result-object v0

    invoke-virtual {v0}, LX/0EF1;->A03()V

    goto/16 :goto_10

    :pswitch_3f
    iget-object v2, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KWZ;

    invoke-direct {v0, v2, v1}, LX/0KWZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    sget-object v0, LX/070w;->A00:LX/070w;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_41
    const-string v0, "onRestrictFailed"

    new-instance v1, LX/0hJk;

    invoke-direct {v1, v0}, LX/0hJk;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/059q;->A00(Landroid/content/Context;LX/0qls;)V

    goto :goto_10

    :pswitch_42
    iget-object v1, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pe5;

    check-cast v0, LX/06O9;

    iget-object v6, v0, LX/06O9;->A01:LX/0dQy;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0O:LX/052t;

    iget-object v10, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/052t;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_30

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_30
    iget-object v4, v6, LX/0dQy;->A01:Ljava/util/Set;

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-boolean v3, v7, LX/052t;->A05:Z

    const-string v2, "comments_bulk_delete_undo_tapped"

    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x67a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/06zI;->A0F(Ljava/lang/String;I)V

    if-eqz v3, :cond_31

    const/4 v0, 0x0

    invoke-static {v10, v2, v0, v9}, LX/06zI;->A04(LX/06zI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_31
    sget-object v2, LX/07I5;->A00:LX/07I5;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v8}, LX/07I5;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string v1, "undo_delete_comments_toast_tap_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x12723b9e

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v7, LX/052t;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v6, LX/0dQy;->A02:Ljava/util/Set;

    invoke-virtual {v1, v4, v0, v5}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0f(Ljava/util/Set;Ljava/util/Set;Z)V

    :cond_32
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0R97;->A01:Ljava/lang/Object;

    check-cast v0, LX/01cN;

    iget-object v0, v0, LX/01cN;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_34

    iget-object v0, p0, LX/0R97;->A00:Ljava/lang/Object;

    check-cast v0, LX/01cQ;

    invoke-static {v1, v0}, LX/0Auo;->A01(Landroid/app/Activity;LX/01cQ;)LX/0uad;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/0uad;->H14()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_34

    :cond_33
    :goto_11
    const/4 v2, 0x1

    :cond_34
    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
