.class public final LX/0RAn;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0RAn;->$t:I

    iput-object p2, p0, LX/0RAn;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0RAn;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0RAn;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0RAn;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0RAn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0RAn;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0RAn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 13

    iget v1, p0, LX/0RAn;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v0, -0x5df4ec85

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0RAn;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0RAn;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RAn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0O5S;

    invoke-virtual {v0}, LX/0O5S;->A00()V

    iget-object v5, p0, LX/0RAn;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0RAn;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0RAn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    const v1, 0x7f132726

    const-string v0, "delete_media_all_stories_failed"

    invoke-static {v5, v0, v1, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    :goto_0
    const v0, 0x3d313bd9

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x7f132729

    invoke-static {v5, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-static {v4, v1}, LX/0Pqt;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const v0, 0x44b3cd13

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0RAn;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v4

    sget-object v2, LX/0XHF;->A0Y:LX/0XHF;

    const-string v1, "promote_tooltip_fetch"

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0E3U;->A0K(LX/0XHF;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x2ca85217

    goto :goto_1

    :cond_3
    const v0, 0x4f1cb2eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0RAn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x1bf8ea27

    goto :goto_1

    :cond_4
    const v0, -0x4e264898

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v12, p0, LX/0RAn;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, p0, LX/0RAn;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/save/model/SavedCollection;

    iget-object v9, p0, LX/0RAn;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/save/model/SavedCollection;

    iget-object v8, p0, LX/0RAn;->A06:Ljava/lang/Object;

    check-cast v8, LX/07Dc;

    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10, v9, v12}, LX/0Vpj;->A02(Lcom/instagram/save/model/SavedCollection;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    invoke-static {v0, v9, v12}, LX/0Wke;->A00(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    sget-object v2, LX/0WAo;->A00:LX/0WAo;

    iget-object v6, p0, LX/0RAn;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, LX/0RAn;->A00:Ljava/lang/Object;

    iget-object v11, p0, LX/0RAn;->A04:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/0Xdp;

    invoke-direct/range {v4 .. v12}, LX/0Xdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0AqB;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v6, v1, v4, v0}, LX/0WAo;->A07(Landroid/content/Context;LX/06oj;LX/0HLR;I)V

    const v0, -0x410777b6

    goto/16 :goto_1

    :cond_5
    const v0, -0x20a5e49c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0RAn;->A01:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    :cond_6
    iget-object v5, p0, LX/0RAn;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0RAn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0aGM;

    invoke-static {v5}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02oR;->A0b(LX/0aGM;)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0Vgw;->A01(Lcom/instagram/common/session/UserSession;LX/0aGM;Z)V

    iget-object v1, p0, LX/0RAn;->A05:Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    instance-of v0, v2, LX/0aJv;

    if-eqz v0, :cond_7

    check-cast v2, LX/0aJv;

    if-eqz v2, :cond_7

    invoke-static {v5, v2}, LX/0WnS;->A01(Lcom/instagram/common/session/UserSession;LX/0aJv;)V

    :cond_7
    :goto_2
    invoke-static {v5}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v1

    iget-object v0, p0, LX/0RAn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q4i;

    invoke-virtual {v1, v0, v4}, LX/02oR;->A0a(LX/0Q4i;Z)V

    :cond_8
    iget-object v0, p0, LX/0RAn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCA;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/0aCA;->FVk(LX/05Pp;)V

    :cond_9
    const v0, -0x34d89f86    # -1.096921E7f

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    instance-of v0, v2, LX/0Xiy;

    if-eqz v0, :cond_7

    check-cast v2, LX/0Xiy;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0Xiy;->A00:LX/06oj;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0RAn;->A03:Ljava/lang/Object;

    sget-object v0, LX/00x7;->A04:LX/00x7;

    if-ne v1, v0, :cond_b

    sget-object v0, LX/00x7;->A03:LX/00x7;

    :cond_b
    invoke-static {v5, v2, v0}, LX/0UcI;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x7;)V

    goto :goto_2
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v1, v3, LX/0RAn;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v0, -0x1af7a7f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x61d216dd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v6, v3, LX/0RAn;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v0, v3, LX/0RAn;->A04:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0RAn;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0RAn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0O5S;

    invoke-virtual {v0}, LX/0O5S;->A00()V

    iget-object v4, v3, LX/0RAn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, LX/0RAn;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0RAn;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    const v2, 0x7f132726

    const-string v0, "delete_media_all_stories_failed"

    invoke-static {v4, v0, v2, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    :goto_0
    const v0, 0x3fdd51d4

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x2adad495

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x7f132729

    invoke-static {v4, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-static {v2, v6}, LX/0Pqt;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const v0, 0x76bd2655

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0KYF;

    const v0, -0x72949564

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v3, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0SrP;->A04:LX/0SrP;

    const v0, -0x1e71e55f

    invoke-interface {v4, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0SrP;->A03:LX/0SrP;

    if-ne v2, v0, :cond_3

    iget-object v0, v3, LX/0RAn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0RAn;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v5

    sget-object v4, LX/0XHF;->A0Y:LX/0XHF;

    const-string v2, "feed_uploaded_tooltip"

    const/16 v0, 0x4d4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0E3U;->A03:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    iget-object v5, v3, LX/0RAn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rze;

    iget-object v0, v3, LX/0RAn;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    iget-object v4, v3, LX/0RAn;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0RAn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-interface {v5, v4, v2}, LX/0rze;->HjP(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_3
    const v0, 0x5c8e15e9

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x49f51aca    # 2007897.2f

    goto :goto_1

    :cond_4
    const v0, 0x1f4dfdb8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x51ea349b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0RAn;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v7, LX/0Eg9;->A01:LX/0EgA;

    iget-object v6, v3, LX/0RAn;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const v5, 0x7f13573c

    iget-object v4, v3, LX/0RAn;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-static {v4}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v4

    const/16 v16, 0x1

    const/4 v15, 0x0

    invoke-static {v6, v4, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v7, v6, v4, v0, v0}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    iget-object v5, v3, LX/0RAn;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Fgl;

    iget-object v7, v3, LX/0RAn;->A02:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v4, v7, LX/06oj;->A09:LX/06ot;

    iget-object v8, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v7}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v3, LX/0RAn;->A06:Ljava/lang/Object;

    check-cast v4, LX/0SeY;

    iget-object v4, v4, LX/0SeY;->A02:LX/0Eey;

    iget-object v4, v4, LX/0Eey;->A02:LX/09QR;

    iget-object v4, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_5

    iget v15, v4, LX/00I0;->A0E:I

    :cond_5
    iget-object v3, v3, LX/0RAn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0lbV;

    iget-object v10, v3, LX/0lbV;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/0lbV;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/06oj;->A0G()LX/04xf;

    move-result-object v6

    if-eqz v4, :cond_6

    iget-object v13, v4, LX/00I0;->A2i:Ljava/lang/String;

    :goto_2
    const/4 v14, -0x1

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-interface/range {v5 .. v18}, LX/0Fgl;->GUC(LX/04xf;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    const v0, 0x535b92aa

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4b610cc

    goto/16 :goto_1

    :cond_6
    const/4 v13, 0x0

    goto :goto_2

    :cond_7
    const v0, 0x9f7ea0d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x688f1bca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    iget-object v4, v3, LX/0RAn;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, LX/0RAn;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v3, LX/0RAn;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f110284

    iget-object v2, v2, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v7, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v9}, LX/0ArC;->A0G(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v6, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-static {v6}, LX/0WAo;->A03(LX/04Cq;)V

    iget-object v0, v3, LX/0RAn;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_8
    const v0, -0x1845acd4

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x73e267e7

    goto/16 :goto_1

    :cond_9
    const v0, -0x3eb1388b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0apo;

    const v0, 0x5be45ca2

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v6, v3, LX/0RAn;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v5

    iget-object v2, v3, LX/0RAn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Q4i;

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v0}, LX/02oR;->A0a(LX/0Q4i;Z)V

    iget-object v0, v3, LX/0RAn;->A01:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v3, LX/0RAn;->A05:Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_b

    iget-object v2, v3, LX/0RAn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0aGM;

    instance-of v0, v2, LX/0aJv;

    if-eqz v0, :cond_b

    check-cast v2, LX/0aJv;

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/0RAn;->A03:Ljava/lang/Object;

    check-cast v0, LX/00x7;

    invoke-interface {v2, v0}, LX/0aGM;->HWz(LX/00x7;)V

    invoke-static {v6, v2}, LX/0WnS;->A01(Lcom/instagram/common/session/UserSession;LX/0aJv;)V

    :cond_b
    iget-object v0, v3, LX/0RAn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCA;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/0aCA;->GOS(LX/0apo;)V

    :cond_c
    const v0, 0x773865f4

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x38484f90

    goto/16 :goto_1
.end method
