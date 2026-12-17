.class public final LX/0KvR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsh;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lpj;

.field public A04:LX/06Kf;

.field public A05:LX/0NdA;

.field public A06:LX/06GJ;

.field public A07:LX/06FK;

.field public A08:LX/0Ncf;

.field public A09:LX/0Mzm;

.field public A0A:LX/06LE;

.field public A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A0C:LX/02wS;

.field public A0D:LX/06EY;

.field public A0E:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0KvR;)LX/03YZ;
    .locals 0

    iget-object p0, p0, LX/0KvR;->A09:LX/0Mzm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Mzm;->D98()LX/0HbL;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0HbL;->A02:LX/0Grm;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0Grm;->A01:LX/03YZ;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A01(LX/06EY;)V
    .locals 2

    invoke-virtual {p0}, LX/06EY;->Hv7()V

    const/4 v1, 0x0

    invoke-static {p0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->HsK(F)V

    return-void
.end method


# virtual methods
.method public final F0l(LX/075q;LX/06Kf;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KvR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/02po;->A01:LX/0tym;

    const-wide v0, 0x8202f1000607c2L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    sget-object v2, LX/0efb;->A00:LX/0Gpm;

    sget-object v0, LX/0efb;->A01:[LX/0Ngz;

    aget-object v1, v0, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v1, p0, LX/0KvR;->A08:LX/0Ncf;

    check-cast v1, LX/04XG;

    sget-object v0, LX/06Kf;->A0H:LX/06Kf;

    if-eq p2, v0, :cond_0

    iget-object v0, v1, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v8

    iget-object v0, v1, LX/04XG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v1, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0Fq1;->A06:LX/0Fq1;

    const/4 v4, 0x2

    new-instance v3, LX/0qmU;

    invoke-direct/range {v3 .. v8}, LX/0qmU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x27

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v1}, LX/0Rr3;-><init>(I)V

    invoke-static {v2, v8, v0, v3}, LX/05NE;->A01(LX/0Fq1;LX/05NE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0KvR;->A0D:LX/06EY;

    invoke-static {v0}, LX/0KvR;->A01(LX/06EY;)V

    return-void
.end method

.method public final F6s(LX/075q;LX/0JsO;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0KvR;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/075q;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p3, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0KvR;->A00(LX/0KvR;)LX/03YZ;

    move-result-object v2

    iget-object v1, p0, LX/0KvR;->A0A:LX/06LE;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06LE;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06LE;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0eHQ;->A00(Landroid/content/Context;Z)V

    :cond_0
    iget-object v1, p0, LX/0KvR;->A08:LX/0Ncf;

    iget-object v0, p0, LX/0KvR;->A04:LX/06Kf;

    invoke-interface {v1, p1, v0, v2}, LX/0Ncf;->F6t(LX/075q;LX/06Kf;LX/03YZ;)V

    iget-object v0, p0, LX/0KvR;->A0D:LX/06EY;

    invoke-static {v0}, LX/0KvR;->A01(LX/06EY;)V

    invoke-virtual {v0}, LX/06EY;->A0h()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic FL1()V
    .locals 0

    return-void
.end method

.method public final FLA(LX/01HQ;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0KvR;->A08:LX/0Ncf;

    invoke-static {p0}, LX/0KvR;->A00(LX/0KvR;)LX/03YZ;

    move-result-object v3

    check-cast v4, LX/04XG;

    iget-object v5, v4, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/04XG;->A01:LX/07An;

    const/16 v0, 0x12

    new-instance v1, LX/0qpv;

    invoke-direct {v1, v0, p1, v3, v4}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v4, :cond_0

    sget-object v3, LX/0gOp;->A00:LX/0gOp;

    const/16 v0, 0x3a

    new-instance v9, LX/0qka;

    invoke-direct {v9, v1, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-string v6, ""

    const-string v7, "cutout_from_gallery"

    move v11, v10

    move v12, v10

    invoke-virtual/range {v3 .. v12}, LX/0gOp;->A01(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    :cond_0
    return-void
.end method

.method public final FLB(Landroid/view/View;LX/075q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v8, p6

    invoke-static {p2, p1, p6, p3, p4}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0KvR;->A08:LX/0Ncf;

    check-cast v2, LX/04XG;

    const/4 v1, 0x0

    iget-object v0, v2, LX/04XG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;->A00(LX/075q;LX/0YOt;Z)Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/04XG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04ZC;

    if-eqz v2, :cond_0

    move-object v7, p5

    invoke-virtual/range {v2 .. v8}, LX/04ZC;->A0d(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final FLD(Landroid/view/View;LX/075q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v9, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KvR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0KvR;->A04:LX/06Kf;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06Kw;->A01(LX/06Kf;)Z

    move-result v1

    move-object v4, p1

    move-object/from16 v10, p5

    if-eqz v1, :cond_1

    invoke-static {v3, v2}, LX/06Kw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0KvR;->A08:LX/0Ncf;

    invoke-static {p0}, LX/0KvR;->A00(LX/0KvR;)LX/03YZ;

    move-result-object v6

    iget-object v7, p0, LX/0KvR;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface/range {v3 .. v10}, LX/0Ncf;->FLF(Landroid/view/View;LX/075q;LX/03YZ;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    iget-object v3, p0, LX/0KvR;->A08:LX/0Ncf;

    invoke-static {p0}, LX/0KvR;->A00(LX/0KvR;)LX/03YZ;

    move-result-object v6

    iget-object v7, p0, LX/0KvR;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface/range {v3 .. v10}, LX/0Ncf;->FLF(Landroid/view/View;LX/075q;LX/03YZ;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KvR;->A0D:LX/06EY;

    invoke-static {v0}, LX/0KvR;->A01(LX/06EY;)V

    invoke-virtual {v0}, LX/06EY;->A0h()V

    return-void
.end method

.method public final FSB(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p4

    move-object v4, p5

    move-object v6, p7

    invoke-static {p7, p4, p5}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KvR;->A08:LX/0Ncf;

    check-cast v0, LX/04XG;

    iget-object v0, v0, LX/04XG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZC;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    invoke-direct {v2, p3}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;-><init>(Lcom/instagram/ui/emoji/Emoji;)V

    move-object v1, p2

    move-object v5, p6

    invoke-virtual/range {v0 .. v6}, LX/04ZC;->A0d(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final FSJ(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KvR;->A08:LX/0Ncf;

    iget-object v3, p0, LX/0KvR;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    check-cast v0, LX/04XG;

    iget-object v0, v0, LX/04XG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZC;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    invoke-direct {v2, p2}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;-><init>(Lcom/instagram/ui/emoji/Emoji;)V

    const/4 v4, 0x0

    move-object v1, p1

    move-object v8, p5

    move-object v5, v4

    invoke-virtual/range {v0 .. v8}, LX/04ZC;->A0b(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final FcL(Landroid/view/View;LX/0JsO;LX/0apz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v4, 0x0

    move-object v5, p3

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KvR;->A04:LX/06Kf;

    invoke-static {v3}, LX/06Kw;->A01(LX/06Kf;)Z

    move-result v0

    move-object/from16 v10, p6

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KvR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a30044315dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0KvR;->A08:LX/0Ncf;

    invoke-static {p0}, LX/0KvR;->A00(LX/0KvR;)LX/03YZ;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v6, p0, LX/0KvR;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object v3, p1

    invoke-interface/range {v2 .. v10}, LX/0Ncf;->FcM(Landroid/view/View;LX/03YZ;LX/0apz;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0KvR;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v10, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06Kf;->A09:LX/06Kf;

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/0KvR;->A0D:LX/06EY;

    const/4 v1, 0x0

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->HOm(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0KvR;->A03:LX/0lpj;

    invoke-interface {v0, v3, p3}, LX/0lpj;->Fi3(LX/06Kf;LX/0apz;)V

    return-void
.end method

.method public final FcW(Landroid/view/View;LX/0apz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-static {p2, p1, p6, p3, p4}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KvR;->A08:LX/0Ncf;

    check-cast v0, LX/04XG;

    iget-object v0, v0, LX/04XG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZC;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;->A00(LX/0apz;)Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;

    move-result-object v2

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/04ZC;->A0d(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final FkA(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KvR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a300563166L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KvR;->A08:LX/0Ncf;

    check-cast v0, LX/04XG;

    iget-object v0, v0, LX/04XG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04ZC;

    if-eqz v1, :cond_0

    sget-object v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;

    const/16 v0, 0x28d

    new-instance v7, LX/0BVC;

    invoke-direct {v7, v0}, LX/0BVC;-><init>(I)V

    move-object v2, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v7}, LX/04ZC;->A0d(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final FkC(Landroid/view/View;LX/0JsO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v3, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v4, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KvR;->A04:LX/06Kf;

    invoke-static {v0}, LX/06Kw;->A01(LX/06Kf;)Z

    move-result v0

    move-object v5, p3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KvR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a300563166L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KvR;->A08:LX/0Ncf;

    iget-object v2, p0, LX/0KvR;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0Ncf;->FkB(Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0KvR;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p3, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0KvR;->A08:LX/0Ncf;

    invoke-interface {v0}, LX/0Ncf;->GH3()V

    iget-object v0, p0, LX/0KvR;->A0D:LX/06EY;

    invoke-static {v0}, LX/0KvR;->A01(LX/06EY;)V

    return-void
.end method

.method public final FsG(LX/0YPJ;LX/0QPi;)V
    .locals 9

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0KvR;->A08:LX/0Ncf;

    check-cast v2, LX/04XG;

    iget-object v0, v2, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v7

    iget-object v0, v2, LX/04XG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v2, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v1, LX/0S1W;

    invoke-direct {v1, v2, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Fq1;->A0E:LX/0Fq1;

    const/16 v3, 0x10

    new-instance v2, LX/0qnH;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/0qnH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v1, v2}, LX/05NE;->A01(LX/0Fq1;LX/05NE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0KvR;->A0D:LX/06EY;

    invoke-virtual {v0}, LX/06EY;->Hv7()V

    return-void
.end method

.method public final GNF(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KvR;->A08:LX/0Ncf;

    check-cast v0, LX/04XG;

    iget-object v0, v0, LX/04XG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZC;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StoreSticker;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StoreSticker;

    move-result-object v2

    move-object v1, p1

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/04ZC;->A0d(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final GNH(Landroid/view/View;LX/0JsO;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v4, 0x0

    move-object v8, p3

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KvR;->A04:LX/06Kf;

    invoke-static {v0}, LX/06Kw;->A01(LX/06Kf;)Z

    move-result v3

    move-object v5, p1

    move-object/from16 v11, p6

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0KvR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a30040315bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0KvR;->A08:LX/0Ncf;

    invoke-static {p0}, LX/0KvR;->A00(LX/0KvR;)LX/03YZ;

    move-result-object v6

    iget-object v7, p0, LX/0KvR;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface/range {v4 .. v11}, LX/0Ncf;->GNJ(Landroid/view/View;LX/03YZ;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez v3, :cond_0

    iget-object v1, p0, LX/0KvR;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v11, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0KvR;->A08:LX/0Ncf;

    invoke-static {p0}, LX/0KvR;->A00(LX/0KvR;)LX/03YZ;

    move-result-object v6

    iget-object v7, p0, LX/0KvR;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface/range {v4 .. v11}, LX/0Ncf;->GNJ(Landroid/view/View;LX/03YZ;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KvR;->A0D:LX/06EY;

    invoke-static {v0}, LX/0KvR;->A01(LX/06EY;)V

    invoke-virtual {v0}, LX/06EY;->A0h()V

    return-void
.end method

.method public final GWj(Z)V
    .locals 2

    iget-object v1, p0, LX/0KvR;->A01:Landroid/os/Handler;

    new-instance v0, LX/0LsW;

    invoke-direct {v0, p0}, LX/0LsW;-><init>(LX/0KvR;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0KvR;->A08:LX/0Ncf;

    invoke-interface {v0}, LX/0Ncf;->F93()V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0KvR;->A0D:LX/06EY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/06EY;->HB8(IZ)V

    :cond_0
    return-void
.end method

.method public final GWr()V
    .locals 1

    iget-object v0, p0, LX/0KvR;->A08:LX/0Ncf;

    invoke-interface {v0}, LX/0Ncf;->Fnd()V

    return-void
.end method

.method public final GXx(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KvR;->A06:LX/06GJ;

    iget-object v0, p0, LX/0KvR;->A05:LX/0NdA;

    invoke-virtual {v1, v0, p1}, LX/06GJ;->A04(LX/0NdA;Ljava/lang/String;)V

    return-void
.end method

.method public final GXz(Ljava/lang/String;)V
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v11, v4, LX/0KvR;->A00:Landroid/content/Context;

    instance-of v0, v11, Landroid/app/Activity;

    if-eqz v0, :cond_5

    move-object v15, v11

    check-cast v15, Landroid/app/Activity;

    if-eqz v15, :cond_5

    sget-object v0, LX/0AT5;->A00:LX/0AT5;

    iget-object v7, v4, LX/0KvR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/0AT5;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0KvR;->A05:LX/0NdA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v17

    invoke-interface {v0}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v1}, LX/0055;->A0l(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xe

    new-instance v3, LX/0SqR;

    invoke-direct {v3, v4, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0D4T;

    invoke-direct {v0, v4, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v23, 0x30

    new-instance v14, LX/0Xp1;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v22, v5

    move-object/from16 v18, v8

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v23}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v1, Lcom/meta/metaai/imagine/model/ImagineSource;->A0R:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v0, 0x1c

    invoke-static {v14, v1, v2, v6, v0}, LX/0Xp1;->A02(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    iget-object v7, v4, LX/0KvR;->A06:LX/06GJ;

    iget-object v1, v4, LX/0KvR;->A05:LX/0NdA;

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/06GJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0hKx;->A00(Lcom/instagram/common/session/UserSession;)LX/0hKx;

    move-result-object v9

    iget-object v8, v7, LX/06GJ;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v14

    :cond_3
    const-string v10, ""

    if-nez v14, :cond_4

    move-object v14, v10

    :cond_4
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0hKx;->A00:LX/02kA;

    const-string v2, "gen_ai_imagine_create_ig_mobile_event"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v0, "imagine_button_click"

    const-string v13, "event_type"

    invoke-interface {v3, v13, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "creation_session_id"

    invoke-interface {v3, v12, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0hKx;->A01()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v9, "ig_user_id"

    invoke-interface {v3, v9, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v8, "thread_id"

    invoke-interface {v3, v8, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    sget-object v0, LX/01I9;->A00:LX/01I9;

    invoke-virtual {v0, v6}, LX/01I9;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v7, v11, v1}, LX/06GJ;->A02(Landroid/content/Context;LX/0NdA;)V

    :cond_5
    :goto_1
    iget-object v0, v4, LX/0KvR;->A0C:LX/02wS;

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :cond_6
    iput-boolean v3, v7, LX/06GJ;->A01:Z

    invoke-static {v6}, LX/0hKx;->A00(Lcom/instagram/common/session/UserSession;)LX/0hKx;

    move-result-object v11

    iget-object v7, v7, LX/06GJ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v10, v0

    :cond_7
    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0hKx;->A00:LX/02kA;

    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "nux_impression"

    invoke-interface {v2, v13, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v12, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0hKx;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v9, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2, v8, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05CC;

    sget-object v16, LX/0GYl;->A0C:LX/0GYl;

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v22, v3

    move/from16 v23, v5

    move/from16 v24, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v14 .. v24}, LX/05CC;->A01(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;LX/06KZ;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;ZZZ)V

    goto :goto_1
.end method

.method public final Ggw(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KvR;->A08:LX/0Ncf;

    invoke-interface {v0, p1}, LX/0Ncf;->Ggw(Ljava/lang/String;)V

    return-void
.end method

.method public final HiK(Z)V
    .locals 2

    iget-object v1, p0, LX/0KvR;->A07:LX/06FK;

    if-eqz p1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/06FK;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0KvR;->A0C:LX/02wS;

    invoke-virtual {v0}, LX/02wS;->A0R()V

    iget-object v0, p0, LX/0KvR;->A0D:LX/06EY;

    const/4 v1, 0x0

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->HsK(F)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
