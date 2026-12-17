.class public final LX/0amT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0vaC;

.field public final A05:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vaC;)V
    .locals 8

    const/16 v0, 0x19

    new-instance v7, LX/0S7o;

    invoke-direct {v7, p1, p4, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v6, LX/0qqy;

    invoke-direct {v6, p2, p4, v0}, LX/0qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0WFR;

    invoke-direct {v5, p2, v0}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/0U1Y;

    invoke-direct {v4, p1, v0}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0D7R;

    invoke-direct {v3, p2, v0}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0e9Y;

    invoke-direct {v2, v0, p3, p1, p4}, LX/0e9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0amT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0amT;->A04:LX/0vaC;

    iput-object v7, p0, LX/0amT;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/0amT;->A0D:LX/1aXn;

    iput-object v5, p0, LX/0amT;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0amT;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0amT;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0amT;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0amT;->A05:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    const/16 v1, 0x54

    new-instance v0, LX/0D4u;

    invoke-direct {v0, p0, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0amT;->A07:LX/0VUU;

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0amT;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x53

    new-instance v0, LX/0D4u;

    invoke-direct {v0, p0, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0amT;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0amT;LX/0YTl;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/0amT;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    sget-object v1, LX/0kcn;->A00:LX/0kcn;

    const-class v0, LX/0aD9;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aD9;

    move-object v3, p2

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p2, v2, LX/0aD9;->A01:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0aD9;->A00:J

    iget-object v2, p0, LX/0amT;->A04:LX/0vaC;

    iget-object v4, p1, LX/0YTl;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0amT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0YTl;->A01:LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vkg;

    iget-object v0, v0, LX/0vkg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    move p0, v7

    invoke-interface/range {v2 .. v8}, LX/0vaC;->GIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method
