.class public final LX/0WGv;
.super LX/027a;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02gl;LX/0Zxg;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0WGv;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0WGv;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0WGv;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805306376
    .line 805306377
    .line 805306378
    move-result-object v0

    .line 805306379
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(LX/0NdA;LX/0ZyE;I)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x3

    .line 1073741825
    iput v0, p0, LX/0WGv;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p2, p0, LX/0WGv;->A01:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0WGv;->A00:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073741832
    .line 1073741833
    .line 1073741834
    move-result-object v0

    .line 1073741835
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void
.end method

.method public constructor <init>(LX/0Srh;LX/0XJt;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0WGv;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0WGv;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0WGv;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0WGv;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0WGv;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0WGv;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0KzS;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0WGv;->$t:I

    iput-object p2, p0, LX/0WGv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0WGv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v1, p0

    iget v2, v1, LX/0WGv;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    iget-object v2, v1, LX/0WGv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zxg;

    iget-object v0, v1, LX/0WGv;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0OT1;->A00(LX/02gl;)LX/0DYA;

    move-result-object v1

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KdH;

    iget-object v4, v2, LX/0Zxg;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/0Zxg;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01(LX/0DYA;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v7

    iget-object v5, v2, LX/0Zxg;->A05:LX/0C6e;

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0KdH;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v1, LX/0WGv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KzS;

    iget-object v9, v3, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0KzS;->A01:LX/0C6e;

    iget-object v0, v3, LX/0KzS;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    iget-object v2, v1, LX/0WGv;->A00:Ljava/lang/Object;

    const/16 v0, 0x74

    new-instance v1, LX/1LeA;

    invoke-direct {v1, v2, v3, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v9, v8, v7}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    new-instance v3, LX/0YGY;

    invoke-direct {v3, v7, v8, v6, v1}, LX/0YGY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0Sqt;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_is_single_message_key"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v2, LX/0Sqt;->A00:LX/0YGY;

    invoke-virtual {v4, v9, v2}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v8, v0, v6}, LX/07YK;->A0U(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v1, LX/0WGv;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/0WGv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A48:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v15

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0WGv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZyE;

    iget-object v2, v3, LX/0ZyE;->A07:LX/04f6;

    iget-object v1, v1, LX/0WGv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NdA;

    invoke-interface {v1}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0ZyE;->A01(Ljava/lang/Integer;)LX/0WyS;

    move-result-object v4

    invoke-interface {v1}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    :cond_4
    iget-object v6, v2, LX/04f6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/04f6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v2, LX/04f6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    iget-object v5, v2, LX/04f6;->A04:LX/0Mar;

    const/4 v9, 0x2

    invoke-static/range {v4 .. v10}, LX/07YK;->A09(LX/0WyS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v2, v3, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0ZyE;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v19, LX/03pj;->A2Q:LX/03pj;

    sget-object v10, LX/018G;->A00:LX/018G;

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v0, 0x5ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    new-instance v15, LX/0HY0;

    move-object/from16 v17, v3

    move/from16 v21, v14

    move/from16 v22, v14

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v22}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    :goto_2
    invoke-virtual {v15}, LX/0HY0;->A0M()Z

    return-void

    :cond_5
    move-object v0, v7

    goto :goto_1

    :cond_6
    iget-object v0, v1, LX/0WGv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Srh;

    iget-object v0, v0, LX/0Srh;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    iget-object v0, v1, LX/0WGv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJt;

    iget-object v2, v0, LX/0XJt;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void
.end method
