.class public final LX/0ma8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0YBP;

.field public A06:LX/0Mar;

.field public A07:LX/00I0;

.field public A08:LX/00lZ;

.field public A09:LX/0rbt;

.field public A0A:LX/0mOa;

.field public A0B:LX/0VUU;

.field public A0C:LX/1aYl;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MediaOptionsOverflowMenuCreator"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0ma8;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/05yr;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V
    .locals 6

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/05yr;->A05:LX/05yr;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    new-instance v1, LX/0Oej;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iput-object p4, v1, LX/0Oej;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0Oej;->A00:LX/05yr;

    iput-boolean p6, v1, LX/0Oej;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x25

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_1

    const-string v5, "copy_link"

    :goto_0
    sget-object v0, LX/0Byu;->A00:LX/0Byu;

    iget-object v2, p2, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, LX/0ma8;->A06:LX/0Mar;

    invoke-static {p3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "feed_action_sheet"

    invoke-virtual/range {v0 .. v5}, LX/0Byu;->A0L(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    const-string v5, "messenger"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v5, "whatsapp"

    goto :goto_0

    :pswitch_3
    const-string v5, "system_share_sheet"

    goto :goto_0

    :cond_2
    :pswitch_4
    iget-object p0, p2, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0GZt;->A0D:LX/0GZt;

    sget-object v2, LX/0C7h;->A08:LX/0C7h;

    sget-object v3, LX/0IYL;->A02:LX/0IYL;

    new-instance v5, LX/0G7b;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-static {p3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static/range {v2 .. v7}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v5, "share"

    goto :goto_0

    :pswitch_5
    iget-object p2, p2, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/0GZt;->A0D:LX/0GZt;

    sget-object v4, LX/0C7h;->A07:LX/0C7h;

    sget-object v5, LX/0IYL;->A02:LX/0IYL;

    goto/16 :goto_3

    :pswitch_6
    iget-object p2, p2, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v0, -0x5fc3276d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x686c97e6

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/0GZt;->A0F:LX/0GZt;

    sget-object v4, LX/0C7h;->A07:LX/0C7h;

    sget-object v5, LX/0IYL;->A02:LX/0IYL;

    new-instance p1, LX/0G7b;

    invoke-direct {p1}, LX/01a1;-><init>()V

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unavailable_reason"

    goto :goto_2

    :cond_3
    sget-object p0, LX/0GZt;->A0F:LX/0GZt;

    sget-object v4, LX/0C7h;->A08:LX/0C7h;

    sget-object v5, LX/0IYL;->A02:LX/0IYL;

    new-instance p1, LX/0G7b;

    invoke-direct {p1}, LX/01a1;-><init>()V

    goto :goto_1

    :pswitch_7
    iget-object p2, p2, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v0, 0x71317d55

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object p0, LX/0GZt;->A0F:LX/0GZt;

    sget-object v4, LX/0C7h;->A07:LX/0C7h;

    sget-object v5, LX/0IYL;->A02:LX/0IYL;

    new-instance p1, LX/0G7b;

    invoke-direct {p1}, LX/01a1;-><init>()V

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unavailable_reason"

    invoke-virtual {p1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_xpost_enabled"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_4

    :pswitch_8
    iget-object p2, p2, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/0GZt;->A0R:LX/0GZt;

    sget-object v4, LX/0C7h;->A08:LX/0C7h;

    sget-object v5, LX/0IYL;->A03:LX/0IYL;

    new-instance p1, LX/0G7b;

    invoke-direct {p1}, LX/01a1;-><init>()V

    iget-object v3, p3, LX/06Si;->A01:LX/08lS;

    :goto_1
    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    :goto_2
    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_9
    iget-object p2, p2, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/0GZt;->A0R:LX/0GZt;

    sget-object v4, LX/0C7h;->A07:LX/0C7h;

    sget-object v5, LX/0IYL;->A03:LX/0IYL;

    :goto_3
    new-instance p1, LX/0G7b;

    invoke-direct {p1}, LX/01a1;-><init>()V

    invoke-static {p3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unavailable_reason"

    invoke-virtual {p1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 p3, 0x0

    invoke-static/range {v4 .. v9}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x39
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V
    .locals 5

    move-object v2, p1

    iget-object v0, p1, LX/0ma8;->A02:Landroid/content/Context;

    invoke-virtual {v0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/05yr;->A05:LX/05yr;

    const/4 p1, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object p0, p3

    invoke-static/range {v0 .. v6}, LX/0ma8;->A00(LX/05yr;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static final A02(LX/0coC;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V
    .locals 8

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1ec10be5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e0Y;

    invoke-direct {v0, v1}, LX/0e0Y;-><init>(LX/08lS;)V

    move-object v5, p1

    iget-object v2, p1, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0Omx;->A03(LX/0e0Y;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f5800015653L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEEP_LINK_MEDIA_TO_BASEL_TEMPLATE_POSTCAP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, p1, LX/0ma8;->A02:Landroid/content/Context;

    const v0, 0x7f1326e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/05yr;->A05:LX/05yr;

    iget-object v0, p1, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0Onq;->A03(LX/02po;)Z

    move-result p1

    move-object v6, p2

    move-object p0, p3

    invoke-static/range {v3 .. v9}, LX/0ma8;->A00(LX/05yr;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    iget-boolean v0, v5, LX/0ma8;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0TqT;->A0J(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0Onq;->A03(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/0Onq;->A00(LX/02po;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0Onq;->A01(LX/02po;I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0e8n;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V
    .locals 2

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->QR_CODE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v1, p0, p1}, LX/0ma8;->A0A(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0e8n;LX/0ma8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/082R;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13739d

    invoke-static {v1, p1, p2, p3, v0}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0coF;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V
    .locals 9

    sget-object v0, LX/02uq;->A00:LX/02uq;

    iget-object v7, p1, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-static {v5, v7, v0}, LX/0355;->A1V(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02uq;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x2d6

    invoke-static {v5, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x32768fa3

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v6

    const v0, 0x70e2d1b8

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00K0;

    invoke-direct {v1, v0}, LX/00K0;-><init>(LX/08lS;)V

    sget-object v0, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v0, v1, v7, v6}, LX/00zB;->A0d(LX/00K0;Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TRANSLATION_LANGUAGES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f139424

    :goto_0
    invoke-static {v1, p1, p2, p3, v0}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_0
    const v0, -0x5b577044

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x28d8d399

    invoke-static {v2, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v1

    const/16 v0, 0x2d9

    invoke-static {v2, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    :goto_1
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0x15d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f135768

    invoke-static {v1, p1, p2, p3, v0}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v8, 0x25924b2e

    invoke-interface {v5, v8, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_2
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const v0, -0x1d361105

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MmL;

    invoke-direct {v0, v1}, LX/0MmL;-><init>(LX/08lS;)V

    invoke-static {v0, v7}, LX/00zB;->A0F(LX/0MmL;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7, v6}, LX/00zB;->A0L(Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f1398ae

    goto :goto_0

    :cond_6
    invoke-interface {v5, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0coE;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v1

    :goto_4
    invoke-interface {v5, p0, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    const v0, -0x5b577044

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x28d8d399

    invoke-static {v2, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v1

    const/16 v0, 0x2d9

    invoke-static {v2, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f1398ae

    invoke-static {v1, p1, p2, p3, v0}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    goto/16 :goto_1
.end method

.method public static final A05(LX/0cob;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V
    .locals 13

    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hn8;

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3c9426ea

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v3, "itas-android"

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v3, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bMT;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object v4, p1

    iget-object v2, p1, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0, v2}, LX/0Hn8;->A01(LX/0bMT;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2d7

    invoke-static {v5, v0}, LX/0E7E;->A1T(LX/08lS;I)Z

    move-result v0

    move-object/from16 v7, p3

    if-eqz v0, :cond_e

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f13784d

    :goto_0
    invoke-static {v1, p1, p2, v7, v0}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_0
    iget-object v0, p1, LX/0ma8;->A0C:LX/1aYl;

    if-nez v0, :cond_1

    const p3, 0x20007

    invoke-static/range {p3 .. p3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x6bd47146

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    const/4 p2, 0x1

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DBV;

    iget-object v6, v4, LX/0ma8;->A06:LX/0Mar;

    sget-object v8, LX/0Ejk;->A0A:LX/0Ejk;

    const v0, 0x2c9383fa

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x62b6a642

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0eEu;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/0ma8;->A07:LX/00I0;

    iget v0, v0, LX/00I0;->A0E:I

    move-object v11, v6

    move v12, v0

    move-object v10, v2

    invoke-virtual/range {v7 .. v12}, LX/0DBV;->A0n(LX/0Ejk;LX/0eEu;Lcom/instagram/common/session/UserSession;LX/0Mar;I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oej;

    iget-object v1, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v1, v0, :cond_4

    const v0, -0x3e6e36e4

    invoke-static {v8, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v3, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0dow;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd8

    invoke-static {v10, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/0dow;->A09()LX/0dos;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0dos;->A09()LX/0cSw;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x552841c1

    invoke-static {v1, v9, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    invoke-virtual {v7}, LX/0dow;->A09()LX/0dos;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0dos;->A09()LX/0cSw;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x72a9fbf6

    invoke-interface {p0, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, v7

    :cond_6
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x552841c1

    invoke-static {v1, v9, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    const v0, -0x70c39198

    invoke-static {v10, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const v0, 0x3a31326a

    invoke-static {v3, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0cSy;

    invoke-direct {v1, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x281

    invoke-static {v12, v0}, LX/0E7E;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x4acff737

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    move-object v1, v7

    :cond_8
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x552841c1

    invoke-static {v1, v9, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_9
    invoke-static/range {p3 .. p3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DSz;

    const/16 v0, 0x248

    invoke-static {v5, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v1, v4, LX/0ma8;->A03:Landroidx/fragment/app/Fragment;

    const-string v0, "feed_media_prefetch"

    invoke-virtual {v7, v1, v2, v6, v0}, LX/0DSz;->A02(LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/02cj;

    move-result-object v0

    iput-object v0, v4, LX/0ma8;->A0C:LX/1aYl;

    goto/16 :goto_1

    :cond_a
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v7, LX/0cSx;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v7

    invoke-interface {v12, v11, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_c
    invoke-interface {p0, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v7, LX/0cSu;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v1, v7

    invoke-interface {p0, v12, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0xc8

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v1

    const v0, -0x57bbdccb

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f137852

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0xf2

    invoke-static {v5, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f137847

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0cpS;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V
    .locals 14

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6e1d5778

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2d8

    invoke-static {v7, v0}, LX/0E7E;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Op4;->A00:LX/0Op4;

    iget-object v0, p1, LX/0ma8;->A02:Landroid/content/Context;

    iget-object v4, p1, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0Op4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->STICKER_ANYTHING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f135d61

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {v8, p1, v1, v2, v0}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    const p0, 0x20007

    invoke-static {p0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, -0x1eaab77c

    invoke-static {v7, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const-string v6, "itas-android"

    sget-object v5, LX/018G;->A00:LX/018G;

    const v0, -0x16b68586

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v3

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oej;

    iget-object v0, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v0, v8, :cond_2

    const v0, 0x2ff71fc6

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x222be750

    invoke-static {v6, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0cTJ;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x283

    invoke-static {v12, v0}, LX/0E7E;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x4acff737

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x762209e3

    invoke-static {v1, v9, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DSz;

    const/16 v0, 0x24b

    invoke-static {v7, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p1, LX/0ma8;->A03:Landroidx/fragment/app/Fragment;

    const-string v0, "feed_media_prefetch"

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0DSz;->A02(LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/02cj;

    move-result-object v0

    iput-object v0, p1, LX/0ma8;->A0C:LX/1aYl;

    return-void

    :cond_4
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0cT0;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0cpT;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V
    .locals 9

    iget-object v2, p1, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    const v6, 0xc018

    const/4 v5, 0x1

    invoke-static {v2, v5, v6}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Wu;

    iget-object v3, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x351b45b1

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e6n;

    invoke-direct {v0, v1}, LX/0e6n;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, LX/08Wu;->A0A(LX/0e6n;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5, v6}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Wu;

    iget-object v0, p1, LX/0ma8;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x24c

    invoke-static {v3, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xf8

    invoke-static {v3, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0JiH;->A03:LX/0JiH;

    :goto_0
    invoke-static {v3}, LX/0355;->A0U(LX/08lS;)LX/01Be;

    move-result-object v6

    const/16 v0, 0xad

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, p1, p2, p3, v0}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0JiH;->A02:LX/0JiH;

    goto :goto_0
.end method

.method public static final A08(LX/0ma8;LX/0cq3;LX/0cyR;Ljava/util/ArrayList;Z)V
    .locals 6

    if-eqz p4, :cond_1

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7fdd7d9a

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d6a3f31

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_FUNDRAISER_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1
    const v0, 0x7f13238b

    invoke-static {v1, p0, p2, p3, v0}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_1

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0cpw;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A09(LX/0ma8;LX/0cyR;Ljava/util/ArrayList;Z)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0ma8;->A07:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3V:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f13792a

    invoke-static {v1, p0, p1, p2, v0}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0e8n;LX/0ma8;)Z
    .locals 5

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v1

    iget-object v4, p2, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eO7;->A00:LX/0ofF;

    invoke-static {v4, v1, v0}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v1

    const v0, -0x7a539476

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x6f43b686

    invoke-static {v2, v0}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_FUNDRAISER_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->QR_CODE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v0}, LX/0kSN;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0cqT;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v4, p0, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xfa

    invoke-static {v4, v5}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    const v0, -0x2971bc4

    invoke-static {v4, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x213

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    const v0, -0x7714ea39

    invoke-static {v4, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xfb

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-static {v4, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2971bc4

    invoke-static {v4, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v6
.end method
