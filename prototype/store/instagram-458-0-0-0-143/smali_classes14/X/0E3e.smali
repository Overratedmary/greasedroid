.class public final LX/0E3e;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0E3e;->$t:I

    iput-object p1, p0, LX/0E3e;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Number;)LX/0Ewd;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/0FI6;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Ewd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Ewd;->A02:Ljava/lang/Integer;

    iput v0, v1, LX/0Ewd;->A00:I

    iput-object v2, v1, LX/0Ewd;->A01:Ljava/lang/Boolean;

    iput-boolean v0, v1, LX/0Ewd;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;
    .locals 1

    new-instance v0, LX/0E3e;

    invoke-direct {v0, p1, p2}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LX/0E3e;

    invoke-direct {v0, p1, p2}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;I)LX/0E3e;
    .locals 1

    new-instance v0, LX/0E3e;

    invoke-direct {v0, p0, p1}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0E3e;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, p1}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0xbc

    goto/16 :goto_8

    :pswitch_3
    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0xbb

    goto/16 :goto_8

    :pswitch_4
    iget-object v2, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, v0}, LX/0AtB;->A1T(LX/00iI;Z)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v2

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nyh;

    iget-object v1, v0, LX/0Nyh;->A04:LX/0cpk;

    invoke-virtual {v2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0cpk;->FDy(Landroid/view/View;)V

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00iI;->A00()V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v2, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SPZ;

    sget-wide v0, LX/0SPZ;->A03:J

    iget-object v0, v2, LX/0SPZ;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_8
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVA;

    iget-object v0, v0, LX/0RVA;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_9
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q2;

    iget-object v0, v0, LX/02Q2;->A00:LX/02Q3;

    iget-object v1, v0, LX/02Q3;->A05:LX/01N3;

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0b(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_a
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/02KG;

    if-eqz v1, :cond_2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v0, LX/02KG;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A01(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_b
    sget-object v0, LX/0Xoq;->A03:Ljava/lang/Float;

    iget-object v2, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SOJ;

    sget-wide v0, LX/0SOJ;->A05:J

    iget-object v1, v2, LX/0SOJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsFreeScrollTuningParams_clearOverrides"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/0Xoq;->A03:Ljava/lang/Float;

    sput-object v0, LX/0Xoq;->A00:Ljava/lang/Float;

    sput-object v0, LX/0Xoq;->A02:Ljava/lang/Float;

    sput-object v0, LX/0Xoq;->A04:Ljava/lang/Integer;

    sput-object v0, LX/0Xoq;->A01:Ljava/lang/Float;

    invoke-static {v1}, LX/0Xoq;->A05(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x9c

    goto/16 :goto_8

    :pswitch_d
    iget-object v1, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v0

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v7

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhP;

    iget-object v1, v0, LX/0RhP;->A01:LX/093k;

    iget-object v0, v0, LX/0RhP;->A00:LX/0WnH;

    iget-object v6, v0, LX/0WnH;->A01:LX/04Ic;

    invoke-virtual {v7}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v4, v1, LX/093k;->A09:LX/093l;

    iget-object v3, v4, LX/093l;->A01:LX/07HW;

    invoke-virtual {v6}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    sget-object v1, LX/07qT;->A03:LX/07qT;

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v1, v2, v0}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/093l;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v1

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RPs;

    iget-object v2, v0, LX/0RPs;->A05:LX/1aXn;

    invoke-virtual {v1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    iget v0, v0, LX/0RPs;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v1

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RPr;

    iget-object v2, v0, LX/0RPr;->A05:LX/1aXn;

    invoke-virtual {v1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    iget v0, v0, LX/0RPr;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SGF;

    sget-wide v0, LX/0SGF;->A08:J

    const-string v0, "android_purge_26_q3_VowelEndScreenComponent_handleEndscreenBackdropClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0SGF;->A02:LX/0mOd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mOd;->A09(Z)V

    iget-object v1, v2, LX/0SGF;->A01:LX/00I0;

    sget-object v0, LX/03rp;->A00:LX/03rp;

    invoke-static {v1, v0}, LX/0Gyg;->A02(LX/00I0;LX/0ca0;)V

    iget-object v0, v2, LX/0SGF;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKD;

    iget-object v4, v0, LX/0RKD;->A02:LX/0Nmi;

    iget-object v3, v0, LX/0RKD;->A03:LX/0E8T;

    iget-boolean v2, v3, LX/0E8T;->A06:Z

    const-string v0, "android_purge_26_q3_InlineCommentSocialContextActionHandler_handleInlineCommentTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0E8T;->A01:LX/04Ic;

    iget-object v0, v3, LX/0E8T;->A02:LX/09QR;

    invoke-virtual {v4, v1, v0, v2}, LX/0Nmi;->A00(LX/04Ic;LX/09QR;Z)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v0

    iget-object v1, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    const-string v0, "image"

    goto/16 :goto_7

    :pswitch_15
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v0

    iget-object v1, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    const-string v0, "icon"

    goto/16 :goto_7

    :pswitch_16
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v0

    iget-object v1, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    const-string v0, "title"

    goto/16 :goto_7

    :pswitch_17
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v0

    iget-object v1, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    const-string v0, "bar"

    goto/16 :goto_7

    :pswitch_18
    iget-object v1, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rob;

    sget-object v0, LX/0Rob;->A03:LX/01Wi;

    iget-object v0, v1, LX/0Rob;->A02:LX/0D8o;

    iget-object v2, v0, LX/0D8o;->A01:LX/00I0;

    const-string v0, "android_purge_26_q3_CollapsibleTileActionHandler_onTileClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v0, :cond_0

    iget-object v1, v2, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mwk;

    sget-wide v0, LX/0Mwk;->A04:J

    iget-object v1, v2, LX/0Mwk;->A02:LX/0NiB;

    const-string v0, "android_purge_26_q3_SkipVideoHighlightsActionHandler_onJumpToHighlightsClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0NiB;->A01:LX/0Bgr;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0NiB;->A00:LX/04Ic;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_AdsJumpToHighlightsActionHandler_onJumpToHighlightsClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Bgr;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v4, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RJr;

    iget-object v3, v4, LX/0RJr;->A04:LX/0Bfz;

    iget-object v2, v4, LX/0RJr;->A02:LX/0AJF;

    iget-object v1, v2, LX/0AJF;->A01:LX/05eX;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_HighIntentDiscoveryAttributionActionHandler_handleHighIntentDiscoveryAttributionTapAction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Bfz;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v4, LX/0RJr;->A01:LX/06tX;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/07J3;->A01(LX/0AJF;)LX/03Ro;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06tX;->A03(LX/03Ro;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x9b

    goto/16 :goto_8

    :pswitch_1c
    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1Y(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1X(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    goto :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v0, v2, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v0}, LX/0Ccs;->A1a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    iget-object v2, v2, LX/0Sg4;->A06:LX/00I0;

    iget-object v1, v2, LX/00I0;->A5l:LX/00I7;

    iget-object v0, v1, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_20
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v2

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ryx;

    iget-object v1, v0, LX/0Ryx;->A00:LX/1aXn;

    goto/16 :goto_6

    :pswitch_21
    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0xa4

    goto/16 :goto_b

    :pswitch_22
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x39

    goto/16 :goto_9

    :pswitch_23
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x38

    goto/16 :goto_9

    :pswitch_24
    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNY;

    iget-object v0, v0, LX/0SNY;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0UCF;->A04:LX/0UCF;

    goto/16 :goto_15

    :pswitch_25
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v2

    iget-object v1, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SNY;

    iget-boolean v0, v1, LX/0SNY;->A0I:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0SNY;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UCF;->A03:LX/0UCF;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    iget-object v1, v1, LX/0SNY;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    goto :goto_4

    :pswitch_26
    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sh6;

    iget-object v0, v0, LX/0Sh6;->A0b:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_27
    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sh6;

    iget-object v0, v0, LX/0Sh6;->A0a:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_28
    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sh6;

    iget-object v0, v0, LX/0Sh6;->A0d:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_29
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v2

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sh6;

    iget-object v1, v0, LX/0Sh6;->A0k:LX/1aXn;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/07qT;->A19:LX/07qT;

    goto :goto_7

    :pswitch_2a
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v2

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sh6;

    iget-object v1, v0, LX/0Sh6;->A0k:LX/1aXn;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/07qT;->A1B:LX/07qT;

    goto :goto_7

    :pswitch_2b
    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sh6;

    iget-object v0, v0, LX/0Sh6;->A0j:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0UCF;->A02:LX/0UCF;

    goto/16 :goto_15

    :pswitch_2c
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v2

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sh6;

    iget-object v1, v0, LX/0Sh6;->A0k:LX/1aXn;

    :goto_6
    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/07qT;->A0l:LX/07qT;

    goto :goto_7

    :pswitch_2d
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v2

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sh6;

    iget-object v1, v0, LX/0Sh6;->A0k:LX/1aXn;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/07qT;->A0D:LX/07qT;

    :goto_7
    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x1d

    goto/16 :goto_d

    :pswitch_2f
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v2, LX/07EX;

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_setIsCurrentReelTimerVisible"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-boolean v1, v2, LX/07EX;->A0S:Z

    if-eqz v1, :cond_0

    const/16 v0, 0x439

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/07EX;->A0Z:Z

    invoke-static {v2}, LX/07EX;->A08(LX/07EX;)V

    goto/16 :goto_1

    :pswitch_30
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rm7;

    iget-object v0, v0, LX/0Rm7;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_31
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROr;

    iget-object v0, v0, LX/0ROr;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_32
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZy;

    iget-object v0, v0, LX/0SZy;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_33
    iget-object v1, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SgY;

    iget-object v4, v1, LX/0SgY;->A07:LX/0BGM;

    iget-object v0, v1, LX/0SgY;->A08:LX/0AVi;

    iget-object v3, v0, LX/0AVi;->A05:LX/04Ic;

    iget-object v2, v1, LX/0SgY;->A00:LX/09QR;

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_CaptionActionHandler_handleCommentPollQuestionTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0BGM;->E3J(Landroid/view/View;LX/04Ic;LX/09QR;Z)V

    goto/16 :goto_1

    :pswitch_34
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v1

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgX;

    iget-object v0, v0, LX/0RgX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_1

    :pswitch_35
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MwR;

    iget-object v0, v0, LX/0MwR;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_36
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x4b

    new-instance v2, LX/0T8s;

    invoke-direct {v2, v1, v0}, LX/0T8s;-><init>(ZI)V

    goto/16 :goto_e

    :pswitch_37
    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x92

    goto/16 :goto_b

    :pswitch_38
    iget-object v1, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SmC;

    iget-object v0, v1, LX/0SmC;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07PW;->A00(Lcom/instagram/common/session/UserSession;)LX/07PW;

    iget-object v1, v1, LX/0SmC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeActionHandler_onReshareNudgeClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_39
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1, p1}, LX/0AtB;->A1Z(LX/00iI;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_10

    :pswitch_3a
    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x96

    goto :goto_8

    :pswitch_3b
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_3c
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v2, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SJn;

    sget-wide v0, LX/0SJn;->A0A:J

    iget-object v0, v2, LX/0SJn;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_a

    :pswitch_3d
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v2, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SED;

    sget-wide v0, LX/0SED;->A0A:J

    iget-object v0, v2, LX/0SED;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_3e
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0, v1}, LX/0AtB;->A1T(LX/00iI;Z)V

    goto/16 :goto_1

    :pswitch_3f
    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x95

    :goto_8
    new-instance v2, LX/0SRR;

    invoke-direct {v2, v0}, LX/0SRR;-><init>(I)V

    goto/16 :goto_e

    :pswitch_40
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x2f

    :goto_9
    new-instance v2, LX/0VX4;

    invoke-direct {v2, v1, v0}, LX/0VX4;-><init>(II)V

    goto/16 :goto_e

    :pswitch_41
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v2, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R8r;

    iget-object v1, v2, LX/0R8r;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0R8r;->A02:Lkotlin/jvm/functions/Function1;

    :goto_a
    if-eqz v0, :cond_0

    goto/16 :goto_c

    :pswitch_42
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v0

    iget-object v1, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ut1;

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ut1;->A00(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_43
    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x60

    new-instance v2, LX/0D2Z;

    invoke-direct {v2, p1, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_44
    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x35

    goto :goto_b

    :pswitch_45
    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x34

    goto :goto_b

    :pswitch_46
    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x29

    :goto_b
    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v2

    goto/16 :goto_e

    :pswitch_47
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    if-le v2, v0, :cond_0

    goto/16 :goto_f

    :pswitch_48
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, p1}, LX/00iI;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_49
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DuB;

    iget-object v0, v0, LX/0DuB;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :pswitch_4b
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLJ;

    iget-object v0, v0, LX/0SLJ;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :pswitch_4c
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZA;

    iget-object v0, v0, LX/0RZA;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :pswitch_4d
    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-static {v3}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    new-instance v2, LX/0Rw8;

    invoke-direct {v2, v0}, LX/0Rw8;-><init>(I)V

    goto :goto_e

    :pswitch_4e
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RcS;

    iget-object v0, v0, LX/0RcS;->A0h:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :pswitch_4f
    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1X(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_50
    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget-object v0, v0, LX/0RZy;->A0E:Lkotlin/jvm/functions/Function1;

    :goto_c
    invoke-virtual {v3}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_51
    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1Y(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_52
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0xc

    :goto_d
    new-instance v2, LX/0sQz;

    invoke-direct {v2, v1, v0}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    goto :goto_e

    :pswitch_53
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0xb

    new-instance v2, LX/0X3R;

    invoke-direct {v2, v1, v0}, LX/0X3R;-><init>(II)V

    :goto_e
    invoke-virtual {v3, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_54
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    if-eq v2, v0, :cond_0

    :goto_f
    invoke-static {v1, v2}, LX/01J3;->A0c(LX/00iI;I)V

    goto/16 :goto_1

    :pswitch_55
    check-cast p1, LX/0Wo4;

    iget v2, p1, LX/0Wo4;->A00:I

    iget-object v1, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    new-instance v0, LX/0Wo4;

    invoke-direct {v0, v2}, LX/0Wo4;-><init>(I)V

    :goto_10
    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_56
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IFe;

    if-eqz v0, :cond_8

    const v0, -0xf3efec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_11
    iget-object v0, v4, LX/0IFe;->A05:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v4, LX/0IFe;->A05:Ljava/lang/Integer;

    if-nez v3, :cond_7

    iget-object v2, v4, LX/0IFe;->A06:Ljava/lang/Integer;

    :goto_12
    iget-object v1, v4, LX/0IFe;->A02:LX/0P8x;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0IFe;->A0A:LX/1aXn;

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v4, LX/0IFe;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0IFe;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0E3e;->A00(Ljava/lang/Number;)LX/0Ewd;

    move-result-object v1

    goto :goto_15

    :cond_7
    move-object v2, v3

    goto :goto_12

    :cond_8
    const/4 v3, 0x0

    goto :goto_11

    :cond_9
    const/4 v1, 0x0

    goto :goto_15

    :pswitch_57
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IGb;

    if-eqz v0, :cond_c

    const v0, -0xf3efec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_13
    iget-object v0, v2, LX/0IGb;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0IGb;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_b

    iget-object v0, v2, LX/0IGb;->A0A:Ljava/lang/Integer;

    :goto_14
    invoke-static {v2, v0}, LX/0IGb;->A01(LX/0IGb;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0IGb;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0E3e;->A00(Ljava/lang/Number;)LX/0Ewd;

    move-result-object v1

    :goto_15
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    iget-object v1, v2, LX/0IGb;->A05:LX/0Ewd;

    goto :goto_15

    :cond_b
    move-object v0, v1

    goto :goto_14

    :cond_c
    const/4 v1, 0x0

    goto :goto_13

    :pswitch_58
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0, v1}, LX/01J3;->A0c(LX/00iI;I)V

    goto/16 :goto_1

    :pswitch_59
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v1, v2, LX/0Sg4;->A0N:LX/1aXn;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0Sg4;->A07:LX/0Ccs;

    iget-object v0, v0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_5a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sh6;

    iget-object v1, v0, LX/0Sh6;->A0l:LX/1aXn;

    const-string v0, "end_scene_post_thumbnail"

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sh6;

    iget-object v1, v0, LX/0Sh6;->A0l:LX/1aXn;

    const-string v0, "end_scene_container_info"

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5c
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ZV;

    iget-object v0, v0, LX/06ZV;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v9

    const/4 v0, 0x0

    if-eqz v9, :cond_10

    iget-object v1, v9, LX/04Ic;->A0c:LX/04c8;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_e
    invoke-virtual {v9}, LX/04Ic;->A1R()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v9}, LX/04Ic;->A12()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9}, LX/04Ic;->A14()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v9, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v2}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_f

    invoke-static {v9}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    :cond_f
    :goto_16
    new-instance v1, LX/0F1o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0F1o;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0F1o;->A04:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0F1o;->A02:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0F1o;->A03:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0F1o;->A01:Ljava/lang/Boolean;

    iput v8, v1, LX/0F1o;->A00:I

    iput-object v0, v1, LX/0F1o;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    move-object v7, v0

    if-nez v9, :cond_e

    move-object v6, v0

    move-object v5, v0

    move-object v4, v0

    move-object v3, v0

    goto :goto_16

    :pswitch_5d
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_17

    :pswitch_5e
    check-cast p1, LX/0PmH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DuB;

    iget-object v1, v0, LX/0DuB;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    invoke-virtual {p1}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    const/4 v0, 0x1

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_18

    :pswitch_5f
    check-cast p1, LX/0PmH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLJ;

    iget-object v1, v0, LX/0SLJ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v2, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x64

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_19
    new-instance v0, LX/0oPz;

    invoke-direct {v0, v1}, LX/0oPz;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_12
    const-string v0, "EMAIL_ALREADY_CAPTURED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_19

    :cond_13
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_19

    :pswitch_61
    check-cast p1, LX/02Iw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_62
    check-cast p1, LX/0HY0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E3e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    const-string v0, "direct_thread"

    iput-object v0, p1, LX/0HY0;->A0R:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FMX;->A00(Ljava/lang/Integer;)Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v0

    iput-object v0, p1, LX/0HY0;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    return-object p1

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_58
        :pswitch_0
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_0
        :pswitch_58
        :pswitch_58
        :pswitch_0
        :pswitch_62
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_58
        :pswitch_51
        :pswitch_61
        :pswitch_50
        :pswitch_1
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_60
        :pswitch_4c
        :pswitch_4b
        :pswitch_5f
        :pswitch_4a
        :pswitch_5e
        :pswitch_49
        :pswitch_48
        :pswitch_5d
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_1
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_4f
        :pswitch_49
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_5c
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_37
        :pswitch_51
        :pswitch_36
        :pswitch_0
        :pswitch_35
        :pswitch_3b
        :pswitch_3b
        :pswitch_58
        :pswitch_4f
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_4f
        :pswitch_49
        :pswitch_49
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_5b
        :pswitch_5a
        :pswitch_2c
        :pswitch_2b
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2a
        :pswitch_29
        :pswitch_2c
        :pswitch_2d
        :pswitch_2a
        :pswitch_5b
        :pswitch_5b
        :pswitch_2c
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_2a
        :pswitch_25
        :pswitch_24
        :pswitch_49
        :pswitch_49
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_59
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_3b
        :pswitch_0
        :pswitch_51
        :pswitch_51
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3b
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_4f
        :pswitch_51
        :pswitch_49
        :pswitch_5
        :pswitch_0
        :pswitch_58
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_51
        :pswitch_4f
        :pswitch_49
    .end packed-switch
.end method
