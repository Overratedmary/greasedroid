.class public final LX/0PYn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0BPg;LX/0WNh;I)V
    .locals 1

    iput p3, p0, LX/0PYn;->$t:I

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0PYn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PYn;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0PYn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PYn;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0IDC;LX/0Bm3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0PYn;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x21

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0PYn;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0PYn;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p2, p0, LX/0PYn;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/0PYn;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/SessionInfo;LX/0G70;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0PYn;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x34

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0PYn;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0PYn;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :cond_0
    iput-object p2, p0, LX/0PYn;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p1, p0, LX/0PYn;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0PYn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0PYn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0PYn;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0PYn;

    invoke-direct {v0, p2, p3, p1}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, LX/0PYn;->$t:I

    move-object/from16 v3, p1

    packed-switch v1, :pswitch_data_0

    const v1, 0x51f3b54f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HN9;

    invoke-static {v4}, LX/0HN9;->A00(LX/0HN9;)LX/0Bvg;

    move-result-object v2

    iget-object v3, v2, LX/0Bvg;->A08:LX/021X;

    sget-object v2, LX/0IZJ;->A03:LX/0IZJ;

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0HN9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KE5;

    iget v0, v0, LX/0KE5;->A00:I

    if-nez v0, :cond_0

    const/16 v0, 0xf51

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    const v0, -0x18e3ff32

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const/16 v0, 0xf52

    goto :goto_0

    :pswitch_0
    const v1, 0x5cae5d12

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0l6L;

    iget-object v4, v2, LX/0l6L;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0an9;

    iget-wide v2, v0, LX/0an9;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2f4bcd26

    goto :goto_1

    :pswitch_1
    const v1, -0x57b35097

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pAx;

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0pAx;->A00:Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    iget-object v0, v2, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A01:LX/0d4C;

    if-eqz v0, :cond_1

    iget-object v5, v2, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->viewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v3}, LX/0d4C;->A00(Ljava/lang/String;)I

    move-result v0

    int-to-float v4, v0

    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v2, v3, v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DFZ)V

    :cond_1
    const v0, -0x57bebf63

    goto :goto_1

    :pswitch_2
    const v1, 0x1ac9f4db

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0H8p;

    iget-object v4, v2, LX/0H8p;->A00:LX/0N4R;

    iget-object v3, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hRk;

    iget-object v0, v4, LX/0N4R;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const/16 v0, 0xbeb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/01FW;

    invoke-virtual {v3}, LX/0hRk;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01FW;->A0i(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v4, LX/0N4R;->A01:LX/0GPG;

    iget-object v0, v0, LX/0GPG;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BrG;

    iget-object v12, v3, LX/0hRk;->A00:Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/04p0;->A0K:LX/04p0;

    sget-object v11, LX/0Ejk;->A0l:LX/0Ejk;

    iget-object v5, v13, LX/0BrG;->A00:LX/0JU6;

    const v2, -0x740f6348

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v12, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0DWc;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v13, LX/0BrG;->A03:Ljava/util/UUID;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x73035521

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v4

    :cond_2
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_3
    const v6, 0x697f14b

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v4

    :cond_4
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7d

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7d

    :cond_5
    iget-object v0, v5, LX/0JU6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0JU6;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0e(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    const-string v2, ""

    const/16 v0, 0x40

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v6}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "target_id"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_index"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    const/16 v0, 0x1cdd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x59

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    invoke-static {v13}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v15, 0x5

    new-instance v9, LX/0RcV;

    invoke-direct/range {v9 .. v15}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x63984af1

    goto/16 :goto_1

    :cond_6
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    new-instance v4, LX/0DWa;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v2, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_8
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    new-instance v4, LX/0DWV;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v2, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_3
    const v1, 0x45c00774

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0H8p;

    iget-object v3, v2, LX/0H8p;->A00:LX/0N4R;

    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hRk;

    iget-object v0, v3, LX/0N4R;->A01:LX/0GPG;

    iget-object v0, v0, LX/0GPG;->A00:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    iget-object v3, v2, LX/0hRk;->A00:Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v3, v4, v2, v0}, LX/0BQR;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const v0, -0x2209c8f6

    goto/16 :goto_1

    :pswitch_4
    const v1, 0x5d335d2a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fRC;

    iget-object v3, v2, LX/0fRC;->A09:LX/0GCH;

    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0p3r;

    iget-object v0, v3, LX/0GCH;->A0E:LX/0SiP;

    invoke-interface {v0, v2}, LX/0SiP;->F1e(LX/0p3r;)V

    const v0, 0x1b484ece

    goto/16 :goto_1

    :pswitch_5
    const v1, 0x300ba1bf

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fRC;

    iget-object v6, v7, LX/0fRC;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v5

    const v3, 0x7f13421c

    iget-object v4, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0p3r;

    iget-object v0, v4, LX/0p3r;->A07:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v6, v0, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/0T94;->A0n(Z)V

    invoke-virtual {v5, v2}, LX/0T94;->A0o(Z)V

    const v3, 0x7f13993d

    const/4 v2, 0x3

    new-instance v0, LX/0PT0;

    invoke-direct {v0, v4, v7, v2}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0PR8;->A00:LX/0PR8;

    invoke-static {v0, v5}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    const v0, 0x2da8b7dc

    goto/16 :goto_1

    :pswitch_6
    const v1, -0x2b12bc68

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fS9;

    iget-object v4, v2, LX/0fS9;->A0C:LX/0GCH;

    iget-object v3, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget-object v2, v4, LX/0GCH;->A0E:LX/0SiP;

    iget-object v0, v4, LX/0GCH;->A05:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, LX/0SiP;->FbI(LX/02gl;Ljava/lang/String;)V

    const v0, 0x52c320f2

    goto/16 :goto_1

    :pswitch_7
    const v1, -0x5d310fd1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/CompoundButton;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_4

    :cond_a
    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0xb6992a7

    goto/16 :goto_1

    :pswitch_8
    const v1, -0x2f0b82f6

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    new-instance v6, LX/0fC8;

    invoke-direct {v6}, LX/0fC8;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0J0T;

    const/16 v2, 0x1964

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HuF;

    iget-object v0, v3, LX/0HuF;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "Trends"

    invoke-static {v3, v6, v2, v0}, LX/0L5C;->A00(LX/07An;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x7cac1620

    goto/16 :goto_1

    :pswitch_9
    const v1, 0x37ebfc01

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QKV;

    iget-object v7, v2, LX/0QKV;->A00:LX/0FRe;

    iget-object v6, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HGD;

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x5e17967

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v10

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v3, 0xde3845

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xfa

    if-lt v10, v0, :cond_b

    iget-object v0, v6, LX/0HGD;->A02:LX/0SjQ;

    invoke-interface {v0}, LX/0SjQ;->Fb7()V

    :goto_5
    const v0, -0x36e6e996

    goto/16 :goto_1

    :cond_b
    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x1d

    if-ne v2, v0, :cond_c

    invoke-virtual {v7}, LX/0FRe;->A09()LX/0E16;

    move-result-object v0

    if-eqz v0, :cond_80

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x781fff6b

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v12

    :goto_6
    iget-object v6, v6, LX/0HGD;->A02:LX/0SjQ;

    const v0, 0x73142bce

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x420896c8

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface/range {v6 .. v12}, LX/0SjQ;->GT4(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_5

    :cond_c
    const/4 v12, 0x0

    goto :goto_6

    :pswitch_a
    const v1, -0x59d59002

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GRa;

    iget-object v7, v6, LX/0GRa;->A05:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0f;

    iget-object v2, v2, LX/0C0f;->A00:LX/0BTb;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const v2, 0x7f1397e6

    goto :goto_7

    :cond_e
    const v2, 0x7f1397ca

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, v0, LX/0PYn;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0f;

    iget-object v0, v0, LX/0C0f;->A00:LX/0BTb;

    invoke-static {v0, v6}, LX/0GRa;->A02(LX/0BTb;LX/0GRa;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0T94;->A09(I)V

    const v3, 0x7f1397e0

    const/4 v0, 0x7

    new-instance v2, LX/0PT0;

    invoke-direct {v2, v5, v6, v0}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v4}, LX/0T94;->A06()V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    :cond_f
    const v0, 0x50b13b9d

    goto/16 :goto_1

    :pswitch_b
    const v1, 0x2804723e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/CompoundButton;

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QLN;

    iput-boolean v3, v0, LX/0QLN;->A04:Z

    iget-object v0, v0, LX/0QLN;->A01:LX/0N4T;

    iget-object v4, v0, LX/0N4T;->A00:LX/0GTA;

    iget-object v2, v4, LX/0GTA;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/0N4T;->A01:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_8
    iget-object v3, v4, LX/0GTA;->A00:LX/0lEE;

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v2, v4, LX/0GTA;->A01:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-virtual {v3, v0}, LX/0lEE;->A00(Z)V

    :cond_12
    const v0, 0xd174b16

    goto/16 :goto_1

    :cond_13
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_c
    const v1, -0x726e0298

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const v2, 0x7f134d8c

    invoke-virtual {v5, v2}, LX/0T94;->A0A(I)V

    const v2, 0x7f134d8b

    invoke-virtual {v5, v2}, LX/0T94;->A09(I)V

    const v4, 0x7f134d8e

    iget-object v3, v0, LX/0PYn;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/0PT0;

    invoke-direct {v2, v3, v6, v0}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v0, v4}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f134d8a

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0T94;->A0o(Z)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    const v0, 0x5e972e73

    goto/16 :goto_1

    :pswitch_d
    const v1, -0x6dbb040c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fWs;

    iget-object v5, v2, LX/0fWs;->A06:LX/0TCM;

    iget-object v10, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/gallery/Medium;

    const/4 v8, 0x0

    iget-object v0, v5, LX/0TCM;->A05:LX/0IXh;

    if-nez v0, :cond_14

    const-string v0, "pickerMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v8, :cond_81

    iget-object v0, v5, LX/0TCM;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v3, v0, LX/0C0u;->A05:LX/0JHX;

    const-string v0, "null cannot be cast to non-null type com.instagram.igtv.uploadflow.upload.IGTVUploadAsset.ValidUploadAsset"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0I0c;

    iget-object v0, v3, LX/0I0c;->A00:LX/0SkZ;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0SkZ;->HDp(Z)V

    invoke-interface {v0}, LX/0SkZ;->HDr()V

    invoke-interface {v0}, LX/0SkZ;->HDs()V

    iget-object v0, v3, LX/0I0c;->A01:LX/05iG;

    iput-boolean v8, v0, LX/05iG;->A6c:Z

    iput v8, v0, LX/05iG;->A06:I

    iget-object v7, v5, LX/0TCM;->A0D:LX/0VUU;

    invoke-static {v7}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    const/4 v15, 0x0

    iget-object v0, v0, LX/0C0u;->A0F:LX/0QUH;

    iput-object v15, v0, LX/0QUH;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0KFv;

    invoke-direct {v6, v0, v2}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f136e0b

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v6}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TCM;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0M73;->A00(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0M73;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_15

    invoke-static {v3}, LX/0M73;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    const v0, 0x3f249ba6    # 0.643f

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0M73;->A00:Ljava/lang/Integer;

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v3, v10, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v14, LX/0QPS;

    invoke-direct {v14, v5, v8}, LX/0QPS;-><init>(Ljava/lang/Object;I)V

    const v16, 0x3f249ba6    # 0.643f

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0bgV;->A02:LX/0bgV;

    invoke-static {v0, v3, v2}, LX/0bgV;->A00(LX/0bgV;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v3}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v4, v9, v0, v8}, LX/046e;->A06(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v12

    move/from16 v18, v8

    move/from16 v17, v4

    invoke-static/range {v11 .. v18}, LX/0bgV;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0kcK;Ljava/io/File;FIZ)V

    :cond_16
    invoke-virtual {v6}, Landroid/app/Dialog;->hide()V

    invoke-static {v7}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v2

    sget-object v0, LX/0I0X;->A00:LX/0I0X;

    invoke-virtual {v2, v5, v0}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    const v0, 0x2ccf3885

    goto/16 :goto_1

    :pswitch_e
    const v1, -0x6fae6b82

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HxH;

    iget-object v2, v5, LX/0HxH;->A0Q:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K1v;

    iget-object v2, v3, LX/0K1v;->A01:Ljava/lang/Boolean;

    if-nez v2, :cond_17

    iget-boolean v2, v3, LX/0K1v;->A06:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0K1v;->A01:Ljava/lang/Boolean;

    :cond_17
    iget-object v2, v3, LX/0K1v;->A04:LX/01uh;

    invoke-static {v2}, LX/020p;->A1Y(LX/01uh;)V

    const-string v3, "share_sheet"

    const-string v2, "sundial"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/4 v8, 0x0

    const-string v3, "share_as_reel"

    const-string v2, "true"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v2

    iget-object v2, v2, LX/0QUH;->A0G:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "has_caption"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v2

    iget-object v2, v2, LX/0QUH;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_18

    const/4 v8, 0x1

    :cond_18
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1c31

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v7, v6, v4}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v7

    const-string v6, "broadcaster_post_live_share_sheet_share_button_tap"

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v2

    iget-object v2, v2, LX/0QUH;->A0C:LX/0N9Q;

    if-eqz v2, :cond_19

    iget-object v8, v2, LX/0N9Q;->A04:Ljava/lang/String;

    if-eqz v8, :cond_19

    iget-object v2, v5, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const/16 v2, 0x10

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v5, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v9, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1f

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x14

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x37

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "live"

    const-string v2, "surface"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "extra"

    invoke-interface {v4, v2, v7}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "event_name"

    invoke-interface {v4, v2, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_19
    iget-object v7, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v7, LX/05iG;

    iget-boolean v0, v5, LX/0HxH;->A0G:Z

    if-eqz v0, :cond_1e

    invoke-static {v5}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A2x:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v0

    iput-object v6, v0, LX/05iG;->A5I:Ljava/lang/String;

    invoke-static {v5}, LX/0C0u;->A00(LX/0HxH;)LX/0I0c;

    move-result-object v0

    const-string v3, "video_feed_composer"

    iget-object v0, v0, LX/0I0c;->A01:LX/05iG;

    iput-object v3, v0, LX/05iG;->A5K:Ljava/lang/String;

    iget-object v0, v5, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v7}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v6}, LX/0bJm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v5}, LX/0GTW;->A0G()LX/0QuS;

    move-result-object v0

    invoke-virtual {v0}, LX/0QuS;->A00()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/0C0u;->A00(LX/0HxH;)LX/0I0c;

    move-result-object v6

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-object v0, v0, LX/0QUH;->A0A:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;->A01:Ljava/lang/String;

    const/16 v17, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/16 v17, 0x0

    :cond_1c
    invoke-virtual {v5}, LX/0GTW;->A0G()LX/0QuS;

    move-result-object v0

    invoke-static {v5}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v2

    iget-object v8, v2, LX/0QUH;->A0G:Ljava/lang/String;

    invoke-static {v5}, LX/0C0u;->A00(LX/0HxH;)LX/0I0c;

    move-result-object v3

    iget-object v2, v3, LX/0I0c;->A01:LX/05iG;

    invoke-virtual {v2}, LX/05iG;->E8r()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v3, LX/0I0c;->A01:LX/05iG;

    iget-object v2, v2, LX/05iG;->A5m:Ljava/util/List;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v4, :cond_1f

    iget-object v2, v3, LX/0I0c;->A01:LX/05iG;

    iget-object v3, v2, LX/05iG;->A5m:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v3, :cond_82

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v3, :cond_82

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A03:Z

    const/4 v15, 0x1

    if-eqz v3, :cond_1d

    :goto_9
    move v15, v2

    :cond_1d
    iget-object v2, v6, LX/0I0c;->A01:LX/05iG;

    invoke-virtual {v2}, LX/05iG;->A0v()Z

    move-result v16

    iget-object v5, v6, LX/0I0c;->A01:LX/05iG;

    iget-object v2, v5, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget v12, v5, LX/05iG;->A0J:I

    iget v13, v5, LX/05iG;->A0K:I

    iget-wide v2, v5, LX/05iG;->A0P:J

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    long-to-double v10, v2

    invoke-virtual {v5}, LX/05iG;->EHu()Z

    move-result v21

    invoke-virtual {v5}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    const/16 v19, 0x0

    iget-object v7, v0, LX/0QuS;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0Rie;->A00:LX/0Rie;

    move/from16 v20, v4

    invoke-static/range {v7 .. v21}, LX/0Gmp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DIIIZZZZZZZ)LX/03nL;

    move-result-object v3

    iget-object v2, v0, LX/0QuS;->A06:LX/07B9;

    invoke-virtual {v3, v2}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v0, LX/0QuS;->A08:LX/0Myb;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v3}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_1e
    :goto_a
    const v0, 0x12d97062

    goto/16 :goto_1

    :cond_1f
    iget-object v2, v3, LX/0I0c;->A01:LX/05iG;

    invoke-virtual {v2}, LX/05iG;->E8r()Z

    move-result v2

    goto :goto_9

    :cond_20
    invoke-static {v5}, LX/0HxH;->A03(LX/0HxH;)V

    goto :goto_a

    :pswitch_f
    const v1, 0x72d23fe6

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v2, v3, Landroid/app/Activity;

    if-eqz v2, :cond_22

    const/4 v2, 0x2

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v3}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GSd;

    iget-object v0, v0, LX/0GSd;->A02:LX/0N25;

    if-nez v0, :cond_21

    const-string v0, "promptsAdapterListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v0, LX/0N25;->A00:LX/0PEi;

    iget-object v3, v0, LX/0PEi;->A0L:LX/0QMl;

    const/4 v0, 0x0

    new-instance v2, LX/0Iq5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Iq5;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_22
    const v0, 0x5942fe87

    goto/16 :goto_1

    :pswitch_10
    const v1, 0x24e6289f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C2j;

    iget-object v8, v6, LX/0C2j;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v5

    iget-object v4, v6, LX/0C2j;->A01:LX/07T8;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/07Fk;->A01:LX/02kA;

    invoke-static {v2}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v5}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v2

    if-eqz v2, :cond_23

    const-string v2, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v2}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v2, "CLIPS_ADD_YOURS_STICKER_PARTICIPATION_BUTTON"

    invoke-virtual {v3, v2}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v3, v5}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v2, v5, LX/07Fk;->A05:LX/07dk;

    invoke-static {v3, v2}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v3, v4}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v3, v5}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v3, v2}, LX/0355;->A18(LX/06ua;LX/07dk;)V

    invoke-virtual {v3}, LX/06ua;->A1B()V

    invoke-static {v3, v2}, LX/0355;->A19(LX/06ua;LX/07dk;)V

    invoke-static {v3}, LX/0339;->A1B(LX/06ua;)V

    :cond_23
    iget-object v7, v6, LX/0C2j;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0248;->A0y(Landroid/content/Context;)V

    iget-object v3, v6, LX/0C2j;->A03:LX/0N25;

    iget-object v10, v6, LX/0C2j;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v9

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E(LX/02gl;)V

    const/4 v11, 0x1

    iget-object v0, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->AZD()LX/062O;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/062O;->A0D:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/062O;->A00()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    new-instance v6, LX/08X7;

    invoke-direct/range {v6 .. v12}, LX/08X7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V

    iget-object v0, v3, LX/0N25;->A00:LX/0PEi;

    iput-boolean v11, v0, LX/0PEi;->A0m:Z

    iget-object v3, v0, LX/0PEi;->A0L:LX/0QMl;

    iget-object v0, v6, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    new-instance v2, LX/0Iq5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Iq5;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-interface {v3, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    const v0, -0x6f2240d4

    goto/16 :goto_1

    :pswitch_11
    const v1, -0x45b386af    # -7.80006E-4f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qMV;

    iget-boolean v2, v2, LX/0qMV;->A00:Z

    if-eqz v2, :cond_24

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_24
    const v0, 0x300d4c6a

    goto/16 :goto_1

    :pswitch_12
    const v1, 0x15e64196    # 9.2999737E-26f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C9Y;

    iget-object v2, v2, LX/0C9Y;->A03:LX/0GQc;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v0, v0, LX/0QVX;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0GQc;->A01(Ljava/lang/String;)V

    const v0, -0xc537a7b

    goto/16 :goto_1

    :pswitch_13
    const v1, -0x32c24196    # -1.989608E8f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C9Y;

    iget-object v2, v2, LX/0C9Y;->A03:LX/0GQc;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v0, v0, LX/0QVX;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0GQc;->A01(Ljava/lang/String;)V

    const v0, 0x1016c9a3

    goto/16 :goto_1

    :pswitch_14
    const v1, -0x4312821b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C8A;

    iget-object v2, v2, LX/0C8A;->A02:LX/0GQc;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I2p;

    iget-object v0, v0, LX/0I2p;->A00:LX/0QVW;

    iget-object v0, v0, LX/0QVW;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0GQc;->A01(Ljava/lang/String;)V

    const v0, -0x7fb5a0f

    goto/16 :goto_1

    :pswitch_15
    const v1, 0x47fb40b8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C8A;

    iget-object v2, v2, LX/0C8A;->A02:LX/0GQc;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I2p;

    iget-object v0, v0, LX/0I2p;->A00:LX/0QVW;

    iget-object v0, v0, LX/0QVW;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0GQc;->A01(Ljava/lang/String;)V

    const v0, -0x7b8b0983

    goto/16 :goto_1

    :pswitch_16
    const v1, -0x35d4921e    # -2808696.5f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G4x;

    iget-object v3, v2, LX/0G4x;->A03:LX/0JVP;

    const/4 v12, 0x0

    if-nez v3, :cond_25

    invoke-static {}, LX/0252;->A1F()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v3}, LX/0JVP;->A0H()V

    iget-object v3, v2, LX/0G4x;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v3, :cond_26

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v5, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v5, LX/01sB;

    iget-object v4, v2, LX/0G4x;->A0A:LX/0VUU;

    invoke-static {v4}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v7

    iget-object v8, v7, LX/08xo;->A0I:LX/001M;

    sget-object v10, LX/07T8;->A0O:LX/07T8;

    iget-object v0, v8, LX/07Fk;->A05:LX/07dk;

    iget-object v9, v0, LX/07dk;->A0B:LX/07je;

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_27

    iget-object v0, v7, LX/08xo;->A04:LX/08xv;

    iget-object v13, v0, LX/08xv;->A09:Ljava/lang/String;

    :cond_27
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_29

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x6

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, LX/001M;->A13(LX/07je;LX/07T8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/01sB;->A20(Z)V

    iget-object v0, v2, LX/0G4x;->A09:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v10

    iget v7, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v5, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_83

    new-instance v6, LX/0Hnq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0Hnq;->A01:I

    iput v5, v6, LX/0Hnq;->A00:I

    iput-object v0, v6, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v12, v6, LX/0Hnq;->A05:Ljava/lang/String;

    iput-object v12, v6, LX/0Hnq;->A03:LX/0PoB;

    iput-object v12, v6, LX/0Hnq;->A04:Ljava/lang/Boolean;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/16 v13, 0xa

    new-instance v0, LX/0RTA;

    move-object v9, v0

    move-object v11, v6

    move/from16 v14, v16

    invoke-direct/range {v9 .. v14}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v4, v2, LX/0G4x;->A08:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :goto_d
    sget-object v11, LX/0Ejk;->A02:LX/0Ejk;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v17

    iget-object v13, v2, LX/0G4x;->A01:LX/0cCh;

    if-nez v13, :cond_2b

    const-string v0, "profileSongEntryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    const-wide/16 v19, 0x0

    goto :goto_d

    :cond_29
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_c

    :cond_2a
    move-object v0, v12

    goto/16 :goto_b

    :cond_2b
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_2c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v16, v4

    move-object/from16 v18, v12

    invoke-static/range {v11 .. v20}, LX/0WAx;->A04(LX/0Ejk;LX/04p0;LX/0cCh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, -0x74ce513a

    goto/16 :goto_1

    :pswitch_17
    const v1, 0x607fd94b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v6, LX/03Q0;

    iget-object v3, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Parcelable;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v6, LX/03Q0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v2, "creation_session_id"

    iget-object v0, v6, LX/03Q0;->A03:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "upcoming_live"

    invoke-virtual {v5, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v6, LX/03Q0;->A00:LX/07An;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "prior_module_name"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0G3A;

    invoke-direct {v0}, LX/0G3A;-><init>()V

    invoke-static {v5, v0, v2}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v0, -0x414fb2d0

    goto/16 :goto_1

    :pswitch_18
    const v1, 0x2d9d5388

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v6, LX/03Q0;

    iget-object v5, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/UpcomingEvent;

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01YY;

    iget-object v0, v6, LX/03Q0;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v6, LX/03Q0;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NAQ;

    iget-object v0, v6, LX/03Q0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v0, v2}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v3

    sget-object v2, LX/01Yn;->A02:LX/01Yn;

    const/4 v7, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/16 v19, 0x1

    new-instance v6, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v18, v14

    move/from16 v20, v14

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v19

    move/from16 v27, v14

    move/from16 v28, v19

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v19

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    invoke-direct/range {v6 .. v39}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Fzx;->A09:LX/0Fzx;

    invoke-virtual {v3, v0, v6, v2, v5}, LX/01Ym;->A05(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;Lcom/instagram/user/model/UpcomingEvent;)V

    const v0, -0x4046796c

    goto/16 :goto_1

    :pswitch_19
    const v1, 0x58d63f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0I8Q;

    iget-object v2, v5, LX/0I8Q;->A0M:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v6

    sget-object v2, LX/0dNX;->A04:LX/0dNX;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v6}, LX/03hL;->A0K(LX/0dNX;LX/03hL;)V

    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-object v0, v5, LX/0G3y;->A03:LX/0PM5;

    iget-object v0, v0, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v5, LX/0I8Q;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_2d
    :goto_e
    const v0, 0x4ca9e243    # 8.9068056E7f

    goto/16 :goto_1

    :cond_2e
    iget-boolean v0, v5, LX/0I8Q;->A0D:Z

    const-string v2, ""

    if-eqz v0, :cond_31

    iget-object v0, v5, LX/0I8Q;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v2, v0

    :cond_2f
    :goto_f
    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_30

    move-object v3, v4

    :cond_30
    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v6, v5, v3, v4, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_e

    :cond_31
    iget-boolean v0, v5, LX/0I8Q;->A0F:Z

    if-eqz v0, :cond_2f

    iget-object v0, v5, LX/0I8Q;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :pswitch_1a
    const v1, -0x2602438a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0I8Q;

    iget-object v2, v5, LX/0I8Q;->A0M:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v10

    iget-object v13, v5, LX/0I8Q;->A08:Ljava/lang/String;

    sget-object v9, LX/0dNX;->A08:LX/0dNX;

    const/4 v8, 0x0

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v8 .. v13}, LX/03hL;->A0H(LX/09ub;LX/0dNX;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-boolean v0, v5, LX/0I8Q;->A0D:Z

    const-string v6, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_38

    iget-object v0, v5, LX/0I8Q;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v6, v0

    :cond_32
    :goto_10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_33

    iget-object v6, v5, LX/0I8Q;->A09:Ljava/lang/String;

    :cond_33
    iget-object v0, v5, LX/0I8Q;->A09:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/0G3y;->A03:LX/0PM5;

    iget-object v0, v2, LX/0PM5;->A02:LX/0O2Q;

    invoke-virtual {v0}, LX/0O2Q;->A01()Z

    move-result v0

    if-eqz v3, :cond_35

    if-nez v0, :cond_36

    invoke-static {v5}, LX/0I8Q;->A08(LX/0I8Q;)V

    :cond_34
    :goto_11
    const v0, 0x146755cd

    goto/16 :goto_1

    :cond_35
    if-eqz v0, :cond_37

    :cond_36
    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v4, v2}, LX/0PK8;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_37
    iget-object v7, v5, LX/0I8Q;->A08:Ljava/lang/String;

    if-eqz v7, :cond_34

    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v3, LX/0RTl;

    invoke-direct/range {v3 .. v9}, LX/0RTl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_11

    :cond_38
    iget-boolean v0, v5, LX/0I8Q;->A0F:Z

    if-eqz v0, :cond_32

    iget-object v0, v5, LX/0I8Q;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :pswitch_1b
    const v1, 0x26d953ae

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QZW;

    invoke-virtual {v2}, LX/0QZW;->A01()V

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x48158b4e

    goto/16 :goto_1

    :pswitch_1c
    const v1, 0x72fbadde

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WNh;

    invoke-static {v6}, LX/0WNh;->A00(LX/0WNh;)LX/0KOi;

    move-result-object v4

    iget-object v8, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BPg;

    sget-object v9, LX/0BPg;->A06:LX/0BPg;

    const/4 v14, 0x0

    if-ne v8, v9, :cond_39

    iget-object v0, v6, LX/0WNh;->A06:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v7

    invoke-virtual {v4}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    const-string v0, "facebook_cross_posting_settings_clicked"

    invoke-static {v7, v0, v5, v14, v2}, LX/0L5P;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    :cond_39
    const/4 v5, 0x0

    if-ne v8, v9, :cond_3b

    iget-object v0, v6, LX/0WNh;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0BPg;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v6, v5}, LX/0WNh;->A02(LX/0WNh;Z)V

    :cond_3a
    :goto_13
    const v0, -0xe5303eb

    goto/16 :goto_1

    :cond_3b
    iget-object v2, v6, LX/0WNh;->A06:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0BPg;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3d

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_3a

    invoke-static {v5}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    const v0, 0x7f1396a0

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_84

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0FWW;->A00:LX/0Ql7;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FWW;

    invoke-virtual {v8, v4, v0}, LX/0BPg;->A03(Landroid/content/Context;LX/0FWW;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13969f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x69

    new-instance v0, LX/0STG;

    invoke-direct {v0, v3, v2}, LX/0STG;-><init>(Landroid/view/View;I)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v7, v0, v4, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x6e7

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v3, v2, v0, v4, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v12

    const/16 v0, 0x6e8

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v15

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v16

    invoke-static/range {v9 .. v16}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_13

    :cond_3c
    const-string v0, ""

    goto :goto_14

    :cond_3d
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v6, LX/0WNh;->A02:LX/0SjC;

    if-nez v0, :cond_3e

    const-string v0, "authorizeListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-virtual {v8, v6, v2, v0, v4}, LX/0BPg;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0SjC;LX/0KOi;)V

    goto/16 :goto_13

    :pswitch_1d
    const v1, 0x61622363

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BPg;

    iget-object v4, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WNh;

    iget-object v0, v4, LX/0WNh;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, LX/0WNh;->A00(LX/0WNh;)LX/0KOi;

    move-result-object v2

    iget-object v0, v4, LX/0WNh;->A02:LX/0SjC;

    if-nez v0, :cond_3f

    const-string v0, "authorizeListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-virtual {v5, v4, v3, v0, v2}, LX/0BPg;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0SjC;LX/0KOi;)V

    const v0, -0x252026f6

    goto/16 :goto_1

    :pswitch_1e
    const v1, 0x17d7172f    # 1.3899902E-24f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    sget-object v6, LX/0P9r;->A00:LX/0P9r;

    iget-object v5, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Or4;

    iget-object v4, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GWW;

    iget-object v2, v4, LX/0GWW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0GWW;->A00:LX/0C6e;

    invoke-virtual {v6, v0, v2, v5}, LX/0P9r;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Or4;)V

    iget-object v0, v4, LX/0GWW;->A02:LX/0NI8;

    if-eqz v0, :cond_40

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0NI8;->A00(LX/0Or4;)V

    :cond_40
    const v0, -0x442f79ba

    goto/16 :goto_1

    :pswitch_1f
    const v1, 0x47bcb1c7

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    sget-object v6, LX/0ByW;->A01:LX/0ByW;

    iget-object v3, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bm3;

    iget-object v5, v3, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x102

    new-instance v4, LX/06uq;

    invoke-direct {v4, v0}, LX/06uq;-><init>(I)V

    const-string v2, "BOTTOMSHEET_CCP_REELS_FIRST_TOGGLE_CLICK"

    const-string v0, "variant"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0Bm3;->A03:LX/0GZt;

    invoke-static {v3}, LX/0BmA;->A01(LX/0GZt;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "entrypoint"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "REELS_ROW_SHARE"

    invoke-virtual {v6, v4, v5, v0}, LX/0ByW;->A0C(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0GZu;->A09:LX/0GZu;

    invoke-static {v3, v0, v5}, LX/0355;->A1A(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x261c7482

    goto/16 :goto_1

    :pswitch_20
    const v1, -0x5d4b1777

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bm3;

    iget-object v3, v0, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0ByW;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    sget-object v2, LX/0GZt;->A0M:LX/0GZt;

    sget-object v0, LX/0GZu;->A09:LX/0GZu;

    invoke-static {v2, v0, v3}, LX/0355;->A1B(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x43b8135b

    goto/16 :goto_1

    :pswitch_21
    const v1, 0x5d6a2bc4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bm3;

    iget-object v6, v2, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    new-instance v2, LX/0QGV;

    invoke-direct {v2, v4, v3}, LX/0QGV;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v2}, LX/04np;->A07(LX/0PSs;)Z

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDC;

    iget-object v2, v0, LX/0IDC;->A00:LX/0GZt;

    iget-object v0, v0, LX/0IDC;->A01:LX/0GZu;

    invoke-static {v2, v0, v6}, LX/0355;->A1A(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x6cf26239

    goto/16 :goto_1

    :pswitch_22
    const v1, -0x51bb0ac5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IDC;

    iget-object v7, v5, LX/0IDC;->A00:LX/0GZt;

    sget-object v2, LX/0GZt;->A0K:LX/0GZt;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bm3;

    iget-object v6, v0, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    if-ne v7, v2, :cond_41

    iget-object v5, v5, LX/0IDC;->A01:LX/0GZu;

    sget-object v4, LX/0XMZ;->A04:LX/0XMZ;

    const/4 v3, 0x0

    :goto_15
    invoke-static {v7, v4, v5, v3, v6}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x4d22eec7    # 1.7084734E8f

    goto/16 :goto_1

    :cond_41
    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v0, LX/0QGV;

    invoke-direct {v0, v3, v2}, LX/0QGV;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v0}, LX/04np;->A07(LX/0PSs;)Z

    iget-object v5, v5, LX/0IDC;->A01:LX/0GZu;

    sget-object v4, LX/0XMZ;->A02:LX/0XMZ;

    new-instance v3, LX/0GZv;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v2, "only_accept_current_sessions"

    const-string v0, "subvariant"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :pswitch_23
    const v1, -0x3f64aa47

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sjg;

    iget-object v3, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v0, -0x1cd56c8f

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0ES3;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v0}, LX/0Sjg;->G8Q(LX/0ES3;)V

    const v0, -0x5e9aa18e

    goto/16 :goto_1

    :pswitch_24
    const v1, -0x791ec9c1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3j;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-virtual {v2, v0}, LX/0C3j;->FUA(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-boolean v0, v2, LX/0C3j;->A05:Z

    if-eqz v0, :cond_42

    iget-object v0, v2, LX/0C3j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/032X;->A1S(Lcom/instagram/common/session/UserSession;)V

    :goto_16
    const v0, -0x5ccf34ce

    goto/16 :goto_1

    :cond_42
    iget-object v0, v2, LX/0C3j;->A02:LX/0N0R;

    iget-object v0, v0, LX/0N0R;->A00:LX/0GNe;

    invoke-static {v0}, LX/0GNe;->A00(LX/0GNe;)V

    goto :goto_16

    :pswitch_25
    const v1, -0x2cb43762

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3j;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2, v2, v0}, LX/0C3j;->A00(LX/0C3j;LX/0SjF;Lcom/instagram/user/model/UpcomingEvent;)V

    const v0, -0x612a3d15

    goto/16 :goto_1

    :pswitch_26
    const v1, 0x14f0eac3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0O6J;

    iget-object v2, v3, LX/0O6J;->A04:LX/0K2t;

    iget-object v2, v2, LX/0K2t;->A04:Landroid/view/View;

    invoke-static {v2}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v3, v3, LX/0O6J;->A03:LX/0G3j;

    iget-object v2, v3, LX/0G3j;->A03:LX/0O7S;

    if-nez v2, :cond_43

    const-string v0, "viewState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    const-string v6, ""

    iget-object v4, v2, LX/0O7S;->A00:LX/0ET4;

    iget-object v5, v2, LX/0O7S;->A01:LX/0J1Q;

    iget-object v7, v2, LX/0O7S;->A04:Ljava/util/Date;

    iget-object v8, v2, LX/0O7S;->A03:Ljava/util/Date;

    iget-boolean v9, v2, LX/0O7S;->A05:Z

    iget-boolean v10, v2, LX/0O7S;->A06:Z

    invoke-static/range {v4 .. v10}, LX/0O7S;->A00(LX/0ET4;LX/0J1Q;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/0O7S;

    move-result-object v2

    iput-object v2, v3, LX/0G3j;->A03:LX/0O7S;

    iget-object v2, v3, LX/0G3j;->A02:LX/0K2t;

    if-nez v2, :cond_44

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    iget-object v2, v2, LX/0K2t;->A0E:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v2, v3}, LX/0G3j;->A00(Lcom/instagram/actionbar/ActionButton;LX/0G3j;)V

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x34e494b5

    goto/16 :goto_1

    :pswitch_27
    const v1, -0x59bec69b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0P0O;

    iget-object v2, v4, LX/0P0O;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    sget-object v2, LX/08mP;->A04:LX/08mP;

    invoke-static {v2, v3}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v3, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xoj;

    if-eqz v3, :cond_45

    const v2, -0x7cd3d93

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0ET6;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_17
    invoke-static {v0, v4}, LX/0P0O;->A00(LX/0ET6;LX/0P0O;)V

    const v0, -0x9bcee81

    goto/16 :goto_1

    :cond_45
    const/4 v0, 0x0

    goto :goto_17

    :pswitch_28
    const v1, -0x1bb6e2e8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0P0O;

    iget-object v3, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xoj;

    if-eqz v3, :cond_46

    const v2, -0x7cd3d93

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0ET6;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_18
    invoke-static {v0, v4}, LX/0P0O;->A00(LX/0ET6;LX/0P0O;)V

    const v0, -0x39b47840

    goto/16 :goto_1

    :cond_46
    const/4 v0, 0x0

    goto :goto_18

    :pswitch_29
    const v1, -0x497bac0f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81082d00332ca3L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K2s;

    iget-object v0, v0, LX/0K2s;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_47
    const v0, -0x1d844d62

    goto/16 :goto_1

    :pswitch_2a
    const v1, 0x2b7e531a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SkK;

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SFo;

    invoke-interface {v2, v0}, LX/0SkK;->F13(LX/0SFo;)V

    const v0, -0x5777bda4

    goto/16 :goto_1

    :pswitch_2b
    const v1, -0x77773d5d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81082d00332ca3L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K2u;

    iget-object v0, v0, LX/0K2u;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_48
    const v0, 0x7c74828c

    goto/16 :goto_1

    :pswitch_2c
    const v1, -0x265c2418

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SkK;

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SFo;

    invoke-interface {v2, v0}, LX/0SkK;->F13(LX/0SFo;)V

    const v0, 0x7e28fa25

    goto/16 :goto_1

    :pswitch_2d
    const v1, 0x5333b4b8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SkK;

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SFo;

    invoke-interface {v2, v0}, LX/0SkK;->F13(LX/0SFo;)V

    const v0, -0x7921ebef

    goto/16 :goto_1

    :pswitch_2e
    const v1, 0x59446fec

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N18;

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QJr;

    iget-object v4, v0, LX/0QJr;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0N18;->A00:LX/0G90;

    iget-object v0, v0, LX/0G90;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O0P;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0, v3}, LX/0O0P;->A00(Lcom/instagram/user/model/UpcomingEvent;ZZ)V

    const v0, -0x5b1d0a89

    goto/16 :goto_1

    :pswitch_2f
    const v1, -0x7c92e985

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N18;

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QJr;

    iget-object v4, v0, LX/0QJr;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0N18;->A00:LX/0G90;

    iget-object v0, v0, LX/0G90;->A02:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x2b

    invoke-static {v4, v3, v2, v0}, LX/0Rcb;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x1c09b9a5

    goto/16 :goto_1

    :pswitch_30
    const v1, -0x1415d4e3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0O0P;

    iget-object v4, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JJU;

    iget-object v3, v5, LX/0O0P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    check-cast v4, LX/0IMT;

    iget-object v2, v4, LX/0IMT;->A01:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0IMT;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const-string v0, "upcoming_live"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "prior_module_name"

    iget-object v0, v4, LX/0IMT;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0O0P;->A00:LX/07An;

    invoke-static {v0, v3}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0G3A;

    invoke-direct {v0}, LX/0G3A;-><init>()V

    invoke-static {v6, v0, v2}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v0, 0x65693995

    goto/16 :goto_1

    :pswitch_31
    const v1, 0x5529c185

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O0P;

    iget-object v2, v2, LX/0O0P;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dX4;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JJU;

    check-cast v0, LX/0IMT;

    iget-object v3, v0, LX/0IMT;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v3, v4, v2, v0}, LX/0Rcb;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v5, v4, LX/0dX4;->A02:LX/0N93;

    const v2, 0x6cf7d68f

    const-string v0, "itas-android"

    invoke-static {v3, v0, v2}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v0, v5, LX/0N93;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v0, "upcoming_event_creation_reshare_action"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x64e

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    const-string v0, "reshare_as_post"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "upcoming_event_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v5, LX/0N93;->A03:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0N93;->A02:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "scheduled_live"

    const-string v0, "upcoming_event_type"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    const v0, -0x50daf653

    goto/16 :goto_1

    :pswitch_32
    const v1, -0x39bd19c9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O0P;

    iget-object v2, v2, LX/0O0P;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dX4;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JJU;

    check-cast v0, LX/0IMT;

    iget-object v3, v0, LX/0IMT;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v8, v0, LX/0IMT;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v0, 0x2e

    invoke-static {v3, v9, v2, v0}, LX/0Rcb;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const v2, 0x196c4080

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0EU8;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x62f6fe4

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_49

    move-object v3, v2

    :cond_49
    :goto_19
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_4a

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :cond_4a
    iget-object v3, v9, LX/0dX4;->A01:LX/08Ir;

    const v0, 0x913314c

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0eZO;

    invoke-direct {v2, v0}, LX/0eZO;-><init>(LX/08lS;)V

    const-string v0, "share_as_story"

    invoke-virtual {v3, v2, v4, v0, v8}, LX/08Ir;->A05(LX/0eZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x69cb5b89

    goto/16 :goto_1

    :cond_4b
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4c

    new-instance v2, LX/0EU7;

    invoke-direct {v2, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4c
    move-object v3, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_19

    :pswitch_33
    const v1, -0x685b417e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O0P;

    iget-object v2, v2, LX/0O0P;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dX4;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JJU;

    check-cast v0, LX/0IMT;

    iget-object v6, v0, LX/0IMT;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v5, v0, LX/0IMT;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v6, v3, v2, v0}, LX/0Rcb;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v4, v3, LX/0dX4;->A01:LX/08Ir;

    invoke-static {v6}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v3

    invoke-static {v6}, LX/0mUe;->A03(Lcom/instagram/user/model/UpcomingEvent;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1890

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v5}, LX/08Ir;->A05(LX/0eZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x58a2b286

    goto/16 :goto_1

    :pswitch_34
    const v1, 0x245d234d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v8, LX/0G70;

    iget-object v7, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/api/schemas/SessionInfo;

    iget-object v6, v8, LX/0G70;->A03:LX/0N1P;

    invoke-interface {v7}, Lcom/instagram/api/schemas/SessionInfo;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4e

    iget-object v0, v8, LX/0G70;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4d

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const/16 v3, 0x78

    const/16 v2, 0x26

    const/16 v0, 0x4d

    invoke-static {v3, v2, v0}, LX/0470;->A01(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0470;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0GYf;

    invoke-direct {v0, v6, v7, v2}, LX/0GYf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v8, v3}, LX/08Ux;->schedule(LX/0aa8;)V

    :cond_4e
    const v0, -0x231981c2

    goto/16 :goto_1

    :pswitch_35
    const v1, 0x7003d63b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G70;

    iget-object v6, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/api/schemas/SessionInfo;

    const/16 v0, 0x12e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/0G70;->A00:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v0, :cond_4f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "session_info"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0GSZ;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0G70;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_50

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13558a

    invoke-static {v2, v3, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f135594

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0o:Ljava/lang/String;

    const/16 v2, 0x34

    new-instance v0, LX/0PYn;

    invoke-direct {v0, v6, v5, v2}, LX/0PYn;-><init>(Lcom/instagram/api/schemas/SessionInfo;LX/0G70;I)V

    iput-object v0, v3, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0DJt;->A0R(Z)V

    invoke-virtual {v5}, LX/08Ux;->A0T()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v0, -0x2e8b5d41

    goto/16 :goto_1

    :pswitch_36
    const v1, 0x6b6e1aad

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    const v2, 0x2c00c

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vcy;

    iget-object v6, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v6, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v17, LX/07dm;->A0I:LX/07dm;

    iget-object v14, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v17

    invoke-virtual {v4, v2, v14, v3}, LX/0Vcy;->A00(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v7, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    invoke-static {v7}, LX/0L5D;->A00(LX/06oj;)LX/0E30;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0z(LX/0E30;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_51

    sget-object v3, LX/07Be;->A01:LX/07Be;

    iget-object v2, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    const-string v0, "Tap on People Tags: Media "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " has bestProgressiveVideoUrl field = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " == null"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ClipsEditMetadataController"

    invoke-virtual {v3, v0, v2}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    const/16 v0, 0x1f9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v4, "itas-android"

    const v2, 0xcc0e9d7

    invoke-static {v7, v4, v2, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v8, LX/018G;->A00:LX/018G;

    move-object v0, v8

    invoke-static {v4, v8, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v9, LX/0EXY;

    invoke-direct {v9, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v2, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1E:Z

    if-eqz v2, :cond_60

    invoke-static {v6}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v2

    iget-object v2, v2, LX/0C0Q;->A0A:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/util/List;

    if-nez v26, :cond_53

    :cond_52
    move-object/from16 v26, v8

    :cond_53
    invoke-static {v6}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v2

    iget-object v2, v2, LX/0C0Q;->A06:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    const v2, -0x58553731

    invoke-static {v7, v4, v2, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const v2, -0x1c97e106

    invoke-static {v11, v2, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v10, 0x2e52399

    invoke-static {v2, v10, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    invoke-static {v4, v0, v10}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0EWa;

    invoke-direct {v2, v3, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, 0x278d18b4

    invoke-interface {v13, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_5d

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_5f

    :cond_54
    iget-object v2, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81012300070454L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5c

    :goto_1a
    iget-boolean v2, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1C:Z

    if-nez v2, :cond_5c

    const v2, 0x3ba66221

    invoke-static {v11, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    const v2, 0x4f46085e    # 3.322437E9f

    invoke-static {v4, v0, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0EX3;

    invoke-direct {v2, v3, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A05(LX/0EX3;)Ljava/util/ArrayList;

    move-result-object v27

    :cond_55
    :goto_1b
    invoke-static {v6}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v2

    iget-object v15, v2, LX/0C0Q;->A00:LX/05jJ;

    iget-object v8, v7, LX/06oj;->A09:LX/06ot;

    iget-object v13, v8, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v7}, LX/05tJ;->A00(LX/08lS;)LX/05tK;

    move-result-object v2

    invoke-static {v2}, LX/05tL;->A00(LX/05tK;)Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-static {v7}, LX/07Il;->A00(LX/06oj;)LX/07Ik;

    move-result-object v2

    invoke-static {v14, v2}, LX/06vl;->A09(Lcom/instagram/common/session/UserSession;LX/07Ik;)LX/00hH;

    move-result-object v2

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, LX/00hH;->B5E()Ljava/lang/String;

    move-result-object v24

    :goto_1c
    const v2, 0xbc93b27

    invoke-static {v7, v4, v2, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v2, -0x1c97e106

    invoke-static {v3, v2, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    invoke-static {v2, v10, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    invoke-static {v4, v0, v10}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v10

    new-instance v2, LX/0EWa;

    invoke-direct {v2, v10, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_58

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_5a

    :cond_56
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81012300070454L

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_57

    :goto_1d
    const/4 v2, 0x1

    :cond_57
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v2, v8, LX/06ot;->A8M:Ljava/util/List;

    if-eqz v2, :cond_6d

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-static {v11, v2}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_58
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_59

    const/4 v12, 0x0

    new-instance v3, LX/0EWW;

    invoke-direct {v3, v12, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_59
    invoke-interface {v11, v10, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v3, :cond_56

    :cond_5a
    sget-object v9, LX/0P0U;->A00:LX/0P0U;

    iget-object v3, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-virtual {v9, v3, v2}, LX/0P0U;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_56

    goto :goto_1d

    :cond_5b
    const/16 v24, 0x0

    goto :goto_1c

    :cond_5c
    invoke-static {v6}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v2

    iget-object v2, v2, LX/0C0Q;->A09:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/util/List;

    if-nez v27, :cond_55

    move-object/from16 v27, v0

    goto/16 :goto_1b

    :cond_5d
    invoke-interface {v13, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_5e

    const/4 v2, 0x0

    new-instance v8, LX/0EWW;

    invoke-direct {v8, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5e
    invoke-interface {v13, v12, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v8, :cond_54

    :cond_5f
    sget-object v8, LX/0P0U;->A00:LX/0P0U;

    iget-object v3, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-virtual {v8, v3, v2}, LX/0P0U;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_54

    goto/16 :goto_1a

    :cond_60
    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x165

    new-instance v3, LX/0Rw8;

    invoke-direct {v3, v2}, LX/0Rw8;-><init>(I)V

    const v2, 0x5a17d5a4

    invoke-static {v12, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0xfd3bd9c

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_6b

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_61

    move-object v3, v9

    :cond_61
    :goto_1f
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_52

    iget-object v15, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const/16 v12, 0xd25

    invoke-interface {v15, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_20
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_62
    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x36ebcb

    invoke-interface {v9, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_67

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_63

    move-object v3, v10

    :cond_63
    :goto_22
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_62

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v2, -0xa0d7173

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/03VX;

    invoke-direct {v2, v3}, LX/03VX;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/03Vt;->A00(LX/03VX;)Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v2

    new-instance v11, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v11}, Lcom/instagram/model/people/PeopleTag;-><init>()V

    iput-object v2, v11, Lcom/instagram/model/people/PeopleTag;->A00:Lcom/instagram/model/people/PeopleTag$UserInfo;

    const v2, -0x5380940c

    invoke-interface {v9, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v11, Lcom/instagram/model/people/PeopleTag;->A03:Z

    :cond_64
    const v2, 0x4d47461c    # 2.089538E8f

    invoke-interface {v9, v2}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_65

    invoke-virtual {v11, v2}, Lcom/instagram/model/people/PeopleTag;->A0E(Ljava/util/List;)V

    :cond_65
    const v2, 0x2c929929

    invoke-interface {v9, v2}, LX/08lS;->Cke(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_66

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x2

    if-lt v3, v2, :cond_66

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v10, v2

    const/4 v2, 0x1

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v9, v2

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v11, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    :cond_66
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_67
    invoke-interface {v9, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_68

    const/4 v2, 0x0

    new-instance v10, LX/0EXV;

    invoke-direct {v10, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_68
    move-object v3, v10

    invoke-interface {v9, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_22

    :cond_69
    invoke-interface {v15, v12}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-static {v10, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v9

    const/4 v3, 0x0

    new-instance v2, LX/0EXW;

    invoke-direct {v2, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_6a
    invoke-static {v15, v13, v11, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_20

    :cond_6b
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_6c

    const/4 v2, 0x0

    new-instance v9, LX/0EXX;

    invoke-direct {v9, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6c
    move-object v3, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_6d
    move-object v11, v0

    :cond_6e
    iget-object v2, v8, LX/06ot;->A0Y:Lcom/instagram/api/schemas/ClipsTrialDict;

    if-eqz v2, :cond_75

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsTrialDict;->DVT()LX/0BSc;

    move-result-object v3

    :goto_24
    sget-object v2, LX/0BSc;->A03:LX/0BSc;

    const/16 v32, 0x0

    const/4 v10, 0x1

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const v3, 0x295c583

    invoke-static {v7, v4, v3, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v4, v0, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v7, LX/0EXS;

    invoke-direct {v7, v3, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v2, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1E:Z

    if-eqz v2, :cond_71

    invoke-static {v6}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v0

    iget-object v0, v0, LX/0C0Q;->A03:Ljava/util/List;

    :cond_6f
    :goto_25
    iget-object v2, v8, LX/06ot;->A0e:LX/0wnT;

    if-eqz v2, :cond_70

    const/16 v32, 0x1

    :cond_70
    iget-object v2, v8, LX/06ot;->A4e:Ljava/lang/Boolean;

    invoke-static {v2, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v34

    const/4 v2, 0x0

    invoke-static/range {v26 .. v26}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v18, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move-object/from16 v25, v13

    move-object/from16 v28, v11

    move-object/from16 v29, v0

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move-object/from16 v15, v17

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v36}, LX/0M33;->A00(LX/07dm;LX/07dm;Lcom/instagram/common/session/UserSession;LX/05jJ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZ)LX/0G2y;

    move-result-object v3

    iget-object v0, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v14}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    const v0, -0x77ffbb70

    goto/16 :goto_1

    :cond_71
    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x74

    new-instance v3, LX/0T47;

    invoke-direct {v3, v2}, LX/0T47;-><init>(I)V

    const v2, 0x747855cf

    invoke-static {v4, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v4, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_73

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_72

    move-object v0, v2

    :cond_72
    :goto_26
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_85

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4992aab9

    invoke-static {v2, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A0i(LX/08lS;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_25

    :cond_73
    invoke-interface {v4, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_74

    const/4 v9, 0x0

    new-instance v2, LX/0EX9;

    invoke-direct {v2, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_74
    move-object v0, v2

    invoke-interface {v4, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_26

    :cond_75
    const/4 v3, 0x0

    goto/16 :goto_24

    :pswitch_37
    const v1, -0xb779262

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ji4;

    const-string v4, "user"

    const-string v3, "trial_settings"

    const-string v2, "tap_close"

    invoke-static {v5, v4, v3, v2}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v0, 0xe75ebfb

    goto/16 :goto_1

    :pswitch_38
    const v1, -0x2409d824

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ji4;

    const-string v5, "user"

    const-string v4, "trial_settings"

    const-string v2, "tap_learn_more"

    invoke-static {v6, v5, v4, v2}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G9x;

    iget-object v0, v0, LX/0G9x;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G6o;

    iget-object v0, v0, LX/0G6o;->A00:LX/0tym;

    const-wide v4, 0x83054700030242L

    invoke-static {v0, v4, v5}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v4, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    const v0, -0x4854388f

    goto/16 :goto_1

    :pswitch_39
    const v1, -0x3847c568

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N22;

    iget-object v5, v2, LX/0N22;->A00:LX/0GTV;

    sget-object v4, LX/07dm;->A6k:LX/07dm;

    const/4 v2, 0x0

    invoke-static {v4, v5, v2}, LX/0GTV;->A02(LX/07dm;LX/0GTV;Z)V

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H52;

    iput-boolean v2, v0, LX/0H52;->A00:Z

    const v0, 0x91f39b8

    invoke-static {v3, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, -0x56966c66

    goto/16 :goto_1

    :pswitch_3a
    const v1, 0x8576320

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N20;

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0N20;->A00:LX/0GTV;

    invoke-static {v2}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v0

    iget-object v8, v0, LX/0GUU;->A03:LX/0Ji4;

    const/4 v7, 0x0

    const-string v9, "user"

    const-string v10, "trials_page"

    const-string v11, "tap_trial"

    invoke-static/range {v7 .. v12}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0GTV;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A3L:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/066d;

    invoke-direct {v0, v2, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v12, v0, LX/066d;->A1n:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/066d;->A3F:Z

    iput-boolean v6, v0, LX/066d;->A35:Z

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v4, v0, v5, v2}, LX/02yz;->A0w(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    const v0, 0x4365632

    goto/16 :goto_1

    :pswitch_3b
    const v1, -0x7f2796c5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    if-eqz v4, :cond_76

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_76

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_76

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnF;

    iget-object v0, v0, LX/0gnF;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_76
    const v0, -0x2d732c6a

    goto/16 :goto_1

    :pswitch_3c
    const v1, -0x508c3de

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C2A;

    iget-object v2, v2, LX/0C2A;->A01:LX/0SkP;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCT;

    iget-object v0, v0, LX/0PCT;->A00:LX/0JL7;

    invoke-interface {v2, v0}, LX/0SkP;->FNu(LX/0JL7;)V

    const v0, 0x4534ebfe

    goto/16 :goto_1

    :pswitch_3d
    const v1, 0x37d205e5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GP8;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Rj;

    invoke-static {v0, v2}, LX/0GP8;->A02(LX/02Rj;LX/0GP8;)V

    iget-boolean v0, v2, LX/0GP8;->A0E:Z

    if-nez v0, :cond_77

    invoke-static {v2}, LX/0GP8;->A03(LX/0GP8;)V

    :cond_77
    const v0, 0x4411652f

    goto/16 :goto_1

    :pswitch_3e
    const v1, -0x7e5fac20

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0l8z;

    iget-object v4, v2, LX/0l8z;->A01:LX/0N26;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKX;

    iget-object v3, v0, LX/0QKX;->A00:LX/04nw;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0N26;->A00:LX/0GSw;

    iput-object v3, v0, LX/0GSw;->A03:LX/04nw;

    invoke-static {v0, v2}, LX/0GSw;->A01(LX/0GSw;Z)V

    const v0, 0x34b8f84

    goto/16 :goto_1

    :pswitch_3f
    const v1, 0x419a8608

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0G0b;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_78

    const v0, 0x3ca3ee88

    goto/16 :goto_1

    :cond_78
    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0xd48bbe4

    invoke-static {v2, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0Qk5;

    invoke-direct {v4, v5, v0}, LX/0Qk5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0G0b;->A03:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_79

    invoke-static {v0}, LX/0L8I;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0ET8;

    move-result-object v3

    :goto_27
    iget-object v0, v5, LX/0G0b;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v4, v3}, LX/0L8J;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0SjF;LX/0ET8;)V

    const v0, 0x27106807

    goto/16 :goto_1

    :cond_79
    const/4 v3, 0x0

    goto :goto_27

    :pswitch_40
    const v1, -0x38f5cbe1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N3Y;

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0B()I

    move-result v2

    iget-object v0, v3, LX/0N3Y;->A00:LX/0HT3;

    invoke-static {v0, v2}, LX/0HT3;->A01(LX/0HT3;I)V

    const v0, 0x17738ca0

    goto/16 :goto_1

    :pswitch_41
    const v1, -0x1d819f3e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N41;

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0B()I

    move-result v2

    iget-object v0, v3, LX/0N41;->A00:LX/0HT3;

    invoke-static {v0, v2}, LX/0HT3;->A01(LX/0HT3;I)V

    const v0, -0x3cec5e52

    goto/16 :goto_1

    :pswitch_42
    const v1, 0x7601f97c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GRh;

    iget-object v5, v6, LX/0GRh;->A0G:LX/05La;

    if-nez v5, :cond_7a

    const-string v0, "devicePermissionKitLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v6}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "NearbyVenusFragment::CLICK_LS_UPSELL_BUTTON"

    invoke-static {v4, v5, v3, v2}, LX/05Lb;->A05(Lcom/instagram/common/session/UserSession;LX/05La;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_7c

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7c

    iget-object v2, v6, LX/0GRh;->A04:Landroid/os/Handler;

    if-eqz v2, :cond_7b

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_7b
    :goto_28
    const v0, -0x6fe287a3

    goto/16 :goto_1

    :cond_7c
    invoke-static {v6}, LX/0GRh;->A0D(LX/0GRh;)V

    goto :goto_28

    :pswitch_43
    const v1, -0x40f06c39

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GRh;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-static {v0, v2}, LX/0GRh;->A06(Lcom/instagram/model/venue/Venue;LX/0GRh;)V

    const v0, 0x3c723224

    goto/16 :goto_1

    :pswitch_44
    const v1, -0x381b42b8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GRh;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v4

    const-string v3, "LOCATION_PICKER_PREVIEW_ON_MAP_BUTTON"

    const-string v2, "TAP"

    invoke-static {v4, v3, v2}, LX/0SRv;->A0b(LX/0SRv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-static {v0, v5}, LX/0GRh;->A07(Lcom/instagram/model/venue/Venue;LX/0GRh;)V

    const v0, -0x2e258ff0

    goto/16 :goto_1

    :pswitch_45
    const v1, 0x29f3c6e7

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0PYn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0PYn;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x736c360f

    goto/16 :goto_1

    :cond_7d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x61dfeb40

    goto :goto_29

    :cond_7f
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x4de2d75f    # 4.7572067E8f

    goto :goto_29

    :cond_80
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x3dc3310c

    :goto_29
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_81
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x17ce883d

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_84
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
