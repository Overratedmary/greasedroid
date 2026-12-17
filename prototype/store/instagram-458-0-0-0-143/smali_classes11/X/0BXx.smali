.class public final LX/0BXx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/0DJt;

.field public A01:LX/0N5P;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/app/Activity;

.field public final A09:Landroidx/loader/app/LoaderManager;

.field public final A0A:LX/0C6e;

.field public final A0B:LX/04np;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0Xhh;

.field public final A0E:LX/02qn;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xhh;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BXx;->A08:Landroid/app/Activity;

    iput-object p3, p0, LX/0BXx;->A0A:LX/0C6e;

    iput-object p2, p0, LX/0BXx;->A09:Landroidx/loader/app/LoaderManager;

    iput-object p4, p0, LX/0BXx;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0BXx;->A0D:LX/0Xhh;

    invoke-static {p4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0BXx;->A0B:LX/04np;

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0BXx;->A0E:LX/02qn;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 5

    iget-object v0, p0, LX/0BXx;->A0D:LX/0Xhh;

    invoke-interface {v0, p1}, LX/0Xhh;->E1n(I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "starting_position"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0BXx;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v4, LX/0GVA;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v4, LX/0GVA;->A01:LX/0BXx;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0BXx;->A08:Landroid/app/Activity;

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v3, LX/0DJs;->A0F:I

    const/4 v1, 0x1

    new-instance v0, LX/0K1Y;

    invoke-direct {v0, p0, v1}, LX/0K1Y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0c:LX/0sA8;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, p0, LX/0BXx;->A00:LX/0DJt;

    return-void
.end method

.method public final A01(LX/0N5P;)V
    .locals 14

    iput-object p1, p0, LX/0BXx;->A01:LX/0N5P;

    iget-object v1, p0, LX/0BXx;->A00:LX/0DJt;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BXx;->A07:Z

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DBE()LX/0C9N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v6, LX/0iI3;->A0b:LX/0iI3;

    iget-object v0, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v4, p0, LX/0BXx;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    const-string v1, ""

    invoke-static {v4}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0BXx;->A08:Landroid/app/Activity;

    iget-object v3, p0, LX/0BXx;->A0A:LX/0C6e;

    if-nez v7, :cond_2

    move-object v7, v1

    :cond_2
    sget-object v5, LX/0iI8;->A0n:LX/0iI8;

    invoke-static/range {v2 .. v7}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v2

    iget-object v0, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "responsible_user_id"

    invoke-virtual {v2, v0, v1}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0mEe;->A02()V

    return-void

    :cond_3
    sget-object v6, LX/0iI3;->A0V:LX/0iI3;

    invoke-virtual {p1}, LX/0N5P;->A00()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_4
    move-object v7, v3

    goto :goto_0

    :cond_5
    iget-object v8, p0, LX/0BXx;->A08:Landroid/app/Activity;

    iget-object v9, p0, LX/0BXx;->A0A:LX/0C6e;

    if-nez v7, :cond_6

    move-object v7, v1

    :cond_6
    sget-object v11, LX/0iI8;->A0n:LX/0iI8;

    move-object v10, v4

    move-object v12, v6

    move-object v13, v7

    invoke-static/range {v8 .. v13}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    iget-object v0, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v0

    iput-object v0, v2, LX/0mOa;->A01:LX/02gl;

    const/4 v1, 0x2

    new-instance v0, LX/0KQ5;

    invoke-direct {v0, v1}, LX/0KQ5;-><init>(I)V

    iput-object v0, v2, LX/0mOa;->A03:LX/0rzr;

    invoke-static {v3, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void
.end method

.method public final A02(LX/0N5P;)V
    .locals 9

    iput-object p1, p0, LX/0BXx;->A01:LX/0N5P;

    iget-object v1, p0, LX/0BXx;->A00:LX/0DJt;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BXx;->A04:Z

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_b

    iget-object v2, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    const v1, -0x57c4ba27

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v8, 0x1

    :goto_0
    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, p0, LX/0BXx;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0BXx;->A0A:LX/0C6e;

    const/16 v0, 0x17d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v2

    iget-object v7, p0, LX/0BXx;->A0D:LX/0Xhh;

    invoke-interface {v7}, LX/0Xhh;->Bav()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    :goto_1
    const-string v5, "Required value was null."

    if-eqz v1, :cond_d

    iget-object v3, v2, LX/0lyh;->A02:Landroid/os/Bundle;

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0Xhh;->Bav()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v0, 0x16

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v5

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4a809a29    # 4214036.5f

    invoke-static {v5, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v5

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4a809a29    # 4214036.5f

    invoke-static {v5, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    :goto_3
    const/16 v0, 0xd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v8, :cond_7

    sget-object v1, LX/0C9N;->A07:LX/0C9N;

    const v0, 0x63f1b478

    invoke-interface {v6, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    :goto_4
    sget-object v0, LX/0C9N;->A05:LX/0C9N;

    if-eq v5, v0, :cond_5

    if-eqz v8, :cond_2

    const v0, -0x1448ebbf

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x77

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0BXx;->A08:Landroid/app/Activity;

    const v0, 0x7f1373cf

    invoke-static {v1, v6, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lyh;->A05(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    sget-object v0, LX/05mQ;->A19:LX/05mQ;

    iget-object v0, v0, LX/05mQ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0lyh;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    const/16 v0, 0xfc3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lyh;->A03(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0BXx;->A08:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    return-void

    :cond_6
    move-object v1, v4

    goto :goto_5

    :cond_7
    move-object v5, v4

    goto :goto_4

    :cond_8
    move-object v1, v4

    goto :goto_3

    :cond_9
    move-object v1, v4

    goto/16 :goto_2

    :cond_a
    move-object v1, v4

    goto/16 :goto_1

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0N5P;Ljava/lang/String;)V
    .locals 7

    iput-object p1, p0, LX/0BXx;->A01:LX/0N5P;

    iput-object p2, p0, LX/0BXx;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0BXx;->A00:LX/0DJt;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BXx;->A05:Z

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0BXx;->A08:Landroid/app/Activity;

    invoke-static {v0}, LX/032X;->A02(Landroid/content/Context;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, p0, LX/0BXx;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0BXx;->A01:LX/0N5P;

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/0BXx;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v3, LX/0TPX;->A00:LX/0TPX;

    invoke-static/range {v0 .. v6}, LX/0PG7;->A00(Landroid/app/Activity;Landroid/graphics/RectF;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0N5P;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0N5P;Ljava/lang/String;)V
    .locals 10

    iput-object p1, p0, LX/0BXx;->A01:LX/0N5P;

    iput-object p2, p0, LX/0BXx;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0BXx;->A00:LX/0DJt;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BXx;->A06:Z

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    return-void

    :cond_0
    iget-object v3, p0, LX/0BXx;->A08:Landroid/app/Activity;

    invoke-static {v3}, LX/032X;->A02(Landroid/content/Context;)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v5, p0, LX/0BXx;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0BXx;->A01:LX/0N5P;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_2

    iget-object v8, p0, LX/0BXx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0BXx;->A0D:LX/0Xhh;

    invoke-interface {v0}, LX/0Xhh;->Bav()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DjL;->A00(LX/0aqo;)LX/0p2c;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->D2L()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->D2L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0p2c;->A01:LX/0gZv;

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    sget-object v6, LX/01Ys;->A00:LX/01Ys;

    invoke-static/range {v3 .. v9}, LX/0PG7;->A00(Landroid/app/Activity;Landroid/graphics/RectF;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0N5P;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 3

    iget-object v2, p0, LX/0BXx;->A0B:LX/04np;

    const-class v1, LX/0Rtk;

    iget-object v0, p0, LX/0BXx;->A0E:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, LX/0BXx;->A0B:LX/04np;

    const-class v1, LX/0Rtk;

    iget-object v0, p0, LX/0BXx;->A0E:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
