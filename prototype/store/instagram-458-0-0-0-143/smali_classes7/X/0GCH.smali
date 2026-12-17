.class public final LX/0GCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11iz;
.implements LX/0Prr;
.implements LX/0a8N;
.implements LX/0QIy;
.implements LX/0rnO;
.implements LX/0QXj;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FundraiserStickerSearchController"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0dud;

.field public A03:LX/0W6g;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/0Fwv;

.field public A07:Z

.field public final A08:Landroid/app/Activity;

.field public final A09:Landroid/content/Context;

.field public final A0A:Landroid/view/ViewStub;

.field public final A0B:LX/000X;

.field public final A0C:LX/0C6e;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0SiP;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/Set;

.field public final A0K:Z

.field public final A0L:Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;

.field public final A0M:LX/0JOi;

.field public final A0N:LX/0aFi;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewStub;LX/000X;Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SiP;Ljava/lang/String;Z)V
    .locals 5

    move-object v2, p6

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0GCH;->A0B:LX/000X;

    iput-object p6, p0, LX/0GCH;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GCH;->A0A:Landroid/view/ViewStub;

    iput-object p7, p0, LX/0GCH;->A0E:LX/0SiP;

    iput-object p4, p0, LX/0GCH;->A0L:Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;

    iput-boolean p9, p0, LX/0GCH;->A0K:Z

    iput-object p1, p0, LX/0GCH;->A08:Landroid/app/Activity;

    iput-object p8, p0, LX/0GCH;->A0G:Ljava/lang/String;

    iput-object p5, p0, LX/0GCH;->A0C:LX/0C6e;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0GCH;->A0J:Ljava/util/Set;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0GCH;->A09:Landroid/content/Context;

    new-instance p1, LX/089s;

    invoke-direct {p1}, LX/089s;-><init>()V

    iput-object p1, p0, LX/0GCH;->A0N:LX/0aFi;

    const/4 v3, 0x0

    sget-object p2, LX/0008;->A0C:Ljava/lang/Integer;

    const-wide/16 p3, 0xc8

    move-object v4, v3

    invoke-static/range {v2 .. v9}, LX/0JNp;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;J)LX/0JOi;

    move-result-object v0

    iput-object v0, p0, LX/0GCH;->A0M:LX/0JOi;

    const v0, 0x7f060269

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0GCH;->A0I:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0GCH;->A0H:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0GCH;->A05:Ljava/lang/String;

    const-string v0, "fundraiser_sticker_search"

    iput-object v0, p0, LX/0GCH;->A0F:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-boolean v0, p0, LX/0GCH;->A07:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0GCH;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GCH;->A02:LX/0dud;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dud;->A0A:Ljava/util/List;

    iget-object v3, p0, LX/0GCH;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0GCH;->A0C:LX/0C6e;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "standalone_fundraiser_ids"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "ig_cg_view_nonprofit_selector_nullstate"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string/jumbo v0, "source_name"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-interface {v1, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GCH;->A07:Z

    :cond_3
    return-void
.end method

.method private final A01()V
    .locals 4

    iget-object v1, p0, LX/0GCH;->A03:LX/0W6g;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W6g;->A01:Z

    iget-object v2, p0, LX/0GCH;->A09:Landroid/content/Context;

    const v1, 0x7f134212

    const-string v0, "fundraiser_sticker_search_error"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0GCH;->A02:LX/0dud;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ALL()V
    .locals 2

    iget-object v0, p0, LX/0GCH;->A03:LX/0W6g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0W6g;->EAb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GCH;->Egg()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Acg(LX/0E6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01RQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ae8(LX/0E6Y;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0OXx;->A00(LX/0QKx;LX/0E6Y;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final Ae9(Ljava/lang/String;Ljava/lang/String;)LX/02IZ;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GCH;->A03:LX/0W6g;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/0W6g;->A01:Z

    iget-object v0, p0, LX/0GCH;->A0N:LX/0aFi;

    invoke-interface {v0, p1}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v3, v0, LX/0EXB;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v5, p0, LX/0GCH;->A0D:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0GCH;->A0L:Lcom/instagram/api/schemas/NonprofitSelectorSurfaceEnum;

    const-string/jumbo v2, "surface"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0kZC;->A00:LX/0kZC;

    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "fundraiser/story_charities_nullstate/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v3, :cond_0

    const-string/jumbo v0, "max_id"

    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_1
    const-string/jumbo v2, "query"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0kZC;->A00:LX/0kZC;

    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "fundraiser/story_charities_search/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic AeA(LX/0E6Y;Ljava/lang/String;)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B5I()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0GCH;->A0J:Ljava/util/Set;

    return-object v0
.end method

.method public final B5N()LX/0Buz;
    .locals 1

    sget-object v0, LX/0Buz;->A04:LX/0Buz;

    return-object v0
.end method

.method public final synthetic Daw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E2a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EA9()Z
    .locals 2

    iget-object v0, p0, LX/0GCH;->A02:LX/0dud;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dud;->A0h()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Eb3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Egg()V
    .locals 2

    iget-object v1, p0, LX/0GCH;->A03:LX/0W6g;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    iget-object v1, p0, LX/0GCH;->A0M:LX/0JOi;

    iget-object v0, p0, LX/0GCH;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JOi;->A03(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Ejc(LX/0E6Y;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EkD(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final synthetic F55()V
    .locals 0

    return-void
.end method

.method public final F57()V
    .locals 0

    return-void
.end method

.method public final F58()V
    .locals 0

    return-void
.end method

.method public final F59(Ljava/lang/String;Z)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GCH;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0GCH;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0GCH;->A0N:LX/0aFi;

    invoke-interface {v0, p1}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v6

    iget-object v5, p0, LX/0GCH;->A03:LX/0W6g;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_6

    iget-object v4, p0, LX/0GCH;->A02:LX/0dud;

    if-eqz v4, :cond_5

    iget-object v2, v6, LX/0EXB;->A06:Ljava/util/List;

    iget-object v1, v6, LX/0EXB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_4

    iput-boolean v3, v5, LX/0W6g;->A02:Z

    iget-object v0, v6, LX/0EXB;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0W6g;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0GCH;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0GCH;->A04:Ljava/lang/String;

    iput-boolean v3, v4, LX/0dud;->A0G:Z

    iget-object v0, v4, LX/0dud;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0dud;->A0D:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v4, LX/0dud;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0GCH;->A0H:Ljava/util/List;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v3, v4, LX/0dud;->A0G:Z

    iget-object v0, v4, LX/0dud;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0GCH;->A0I:Ljava/util/List;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v3, v4, LX/0dud;->A0G:Z

    iget-object v0, v4, LX/0dud;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v4}, LX/0dud;->A0i()V

    invoke-direct {p0}, LX/0GCH;->A00()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0dud;->A0G:Z

    iget-object v0, v4, LX/0dud;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0dud;->A0E:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-boolean v3, v4, LX/0dud;->A0G:Z

    iget-object v0, v4, LX/0dud;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0dud;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0dud;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0dud;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v4}, LX/0dud;->A0i()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0W6g;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0W6g;->A02:Z

    iget-object v1, p0, LX/0GCH;->A0M:LX/0JOi;

    iget-object v0, p0, LX/0GCH;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JOi;->A06(Ljava/lang/String;)Z

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F5A(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9e(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9m(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A02(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9n(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9s(LX/05Pp;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A01(LX/05Pp;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9t(LX/05Pp;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0GCH;->A0D:Lcom/instagram/common/session/UserSession;

    const-string v0, "Fundraiser sticker search recipient fetch failed."

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0mUc;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0GCH;->A01()V

    return-void
.end method

.method public final synthetic GA6(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A03(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GA7(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GCH;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GCH;->A03:LX/0W6g;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0W6g;->A02:Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic GAL(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A04(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GAM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GAa(LX/0apo;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A00(LX/0apo;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final bridge synthetic GAb(LX/0apo;Ljava/lang/String;)V
    .locals 6

    check-cast p1, LX/0iwd;

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0iwd;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0GCH;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0GCH;->A05:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0iwd;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0iwd;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0GCH;->A0D:Lcom/instagram/common/session/UserSession;

    const-string v0, "Fundraiser sticker search recipient fetch succeeded, but returned empty list of recipients."

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0mUc;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0GCH;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0GCH;->A03:LX/0W6g;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_a

    iget-object v3, p0, LX/0GCH;->A02:LX/0dud;

    if-eqz v3, :cond_9

    iget-object v0, p1, LX/0iwd;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0W6g;->A00:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3}, LX/0dud;->A0h()I

    move-result v0

    if-lez v1, :cond_4

    iget-object v1, p1, LX/0iwd;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v5, v3, LX/0dud;->A0G:Z

    iget-object v0, v3, LX/0dud;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0dud;->A0E:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez v0, :cond_8

    iget-object v2, p0, LX/0GCH;->A0I:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0GCH;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0iwd;->A03:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v0, p1, LX/0iwd;->A02:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iput-boolean v4, v3, LX/0dud;->A0G:Z

    iget-object v0, v3, LX/0dud;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean v4, v3, LX/0dud;->A0G:Z

    iget-object v0, v3, LX/0dud;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p1, LX/0iwd;->A04:Ljava/util/List;

    iget-object v1, p0, LX/0GCH;->A04:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v4, v3, LX/0dud;->A0G:Z

    iget-object v0, v3, LX/0dud;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0dud;->A0D:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v3, LX/0dud;->A07:Ljava/lang/String;

    :cond_7
    :goto_1
    invoke-virtual {v3}, LX/0dud;->A0i()V

    invoke-direct {p0}, LX/0GCH;->A00()V

    return-void

    :cond_8
    iget-object v1, p1, LX/0iwd;->A04:Ljava/util/List;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0dud;->A0D:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic GCJ()V
    .locals 0

    return-void
.end method

.method public final synthetic GEx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GgH()V
    .locals 13

    move-object v10, p0

    iget-object v1, p0, LX/0GCH;->A00:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v3, "Required value was null."

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0GCH;->A0A:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0GCH;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0GCH;->A0J:Ljava/util/Set;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b19d2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/0GCH;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, p0, LX/0GCH;->A0B:LX/000X;

    iget-object v9, p0, LX/0GCH;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0W6g;

    invoke-direct {v8, v0, v9, p0}, LX/0W6g;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0rnO;)V

    iput-object v8, p0, LX/0GCH;->A03:LX/0W6g;

    iget-object v6, p0, LX/0GCH;->A08:Landroid/app/Activity;

    iget-boolean v7, p0, LX/0GCH;->A0K:Z

    iget-object v1, p0, LX/0GCH;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0GCH;->A0C:LX/0C6e;

    new-instance v5, LX/0dud;

    invoke-direct {v5}, LX/06Og;-><init>()V

    iput-object v6, v5, LX/0dud;->A00:Landroid/app/Activity;

    iput-object v8, v5, LX/0dud;->A05:LX/0aaD;

    iput-object p0, v5, LX/0dud;->A03:LX/0GCH;

    iput-boolean v7, v5, LX/0dud;->A0H:Z

    iput-object p0, v5, LX/0dud;->A04:LX/0GCH;

    iput-object v1, v5, LX/0dud;->A08:Ljava/lang/String;

    iput-object v9, v5, LX/0dud;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0dud;->A01:LX/0C6e;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0dud;->A0F:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0dud;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0dud;->A0E:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0dud;->A0C:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0dud;->A0B:Ljava/util/List;

    const-string v0, "PRE_LIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    new-instance v1, LX/09TI;

    invoke-direct {v1, v0}, LX/09TI;-><init>(I)V

    const-class v0, LX/0Scd;

    invoke-virtual {v9, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scd;

    iget-object v1, v0, LX/0Scd;->A00:LX/0DxY;

    const v0, 0x7f134215

    if-nez v1, :cond_2

    :cond_1
    const v0, 0x7f134216

    :cond_2
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0dud;->A09:Ljava/lang/String;

    const v0, 0x7f134214

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0dud;->A06:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0dud;->A0A:Ljava/util/List;

    invoke-virtual {v5}, LX/0dud;->A0i()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0GCH;->A02:LX/0dud;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JBp;

    sget-object v0, LX/0JBy;->A0C:LX/0JBy;

    invoke-virtual {v1, v4, p0, v0}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v1, p0, LX/0GCH;->A00:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b39cc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v12, 0x0

    new-instance v7, LX/0Fwv;

    move-object v11, p0

    invoke-direct/range {v7 .. v12}, LX/0Fwv;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0QIy;LX/0Prr;LX/0FeY;)V

    iput-object v7, p0, LX/0GCH;->A06:LX/0Fwv;

    :cond_3
    iget-object v1, p0, LX/0GCH;->A02:LX/0dud;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dud;->A0G:Z

    iget-object v0, v1, LX/0dud;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0dud;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0dud;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0dud;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/0dud;->A0i()V

    iget-object v0, p0, LX/0GCH;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0GCH;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0GCH;->A0N:LX/0aFi;

    invoke-interface {v0}, LX/0aFi;->clear()V

    const-string v2, ""

    iput-object v2, p0, LX/0GCH;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0GCH;->A03:LX/0W6g;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    iget-object v0, p0, LX/0GCH;->A0M:LX/0JOi;

    invoke-virtual {v0, v2}, LX/0JOi;->A06(Ljava/lang/String;)Z

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Hes()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0GCH;->A06:LX/0Fwv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fwv;->A01()V

    invoke-virtual {v0}, LX/0Fwv;->A02()V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GCH;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
