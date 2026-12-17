.class public final LX/0P1t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

.field public A01:LX/01Be;

.field public A02:LX/0FRW;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/00gi;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/06oj;

.field public final A0A:Landroidx/loader/app/LoaderManager;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 10

    invoke-static {p1, p4, p2}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P1t;->A05:Landroid/content/Context;

    iput-object p4, p0, LX/0P1t;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0P1t;->A07:LX/00gi;

    iput-object p3, p0, LX/0P1t;->A0A:Landroidx/loader/app/LoaderManager;

    iput-object p5, p0, LX/0P1t;->A09:LX/06oj;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0P1t;->A06:Landroid/os/Handler;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0P1t;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0P1t;->A0B:Ljava/util/List;

    invoke-static {p5}, LX/06vl;->A1H(LX/06oj;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsorTagIntf;->EWA()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsorTagIntf;->CqJ()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsorTagIntf;->DTQ()LX/02gl;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v4, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v8, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v7, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v6, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    iget-object v5, p0, LX/0P1t;->A0B:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v7}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {v8}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    new-instance v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v0, v6, v2, v1}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(LX/02gl;ZZ)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0P1t;->A03:Ljava/util/List;

    invoke-static {v7}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_1
    new-instance v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v0, v6, v1, v4}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(LX/02gl;ZZ)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0P1t;->A09:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A0M:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object v0, p0, LX/0P1t;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v0, v1, LX/06ot;->A4Y:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0P1t;->A04:Z

    invoke-static {v2}, LX/06vl;->A04(LX/06oj;)LX/01Be;

    move-result-object v0

    iput-object v0, p0, LX/0P1t;->A01:LX/01Be;

    return-void
.end method

.method public static final A00(LX/0P1t;)LX/03nL;
    .locals 7

    sget-object v1, LX/03mX;->A01:LX/03mY;

    iget-object v5, p0, LX/0P1t;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IHa;->A00:LX/0IHa;

    const/4 v6, 0x0

    invoke-static {v1, v0, v5}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    iget-object v1, p0, LX/0P1t;->A09:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/edit_media/?media_type=%s"

    invoke-static {v3, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, p0, LX/0P1t;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    const/16 v0, 0x29

    invoke-static {v6, v1, v0}, LX/0D77;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/06x3;->A0V:Z

    iget-object v2, p0, LX/0P1t;->A0B:Ljava/util/List;

    iget-object v1, p0, LX/0P1t;->A03:Ljava/util/List;

    iget-boolean v0, p0, LX/0P1t;->A04:Z

    invoke-static {v3, v5, v2, v1, v0}, LX/0QiU;->A05(LX/03nF;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, p0, LX/0P1t;->A02:LX/0FRW;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x49f0f79b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FUW;

    invoke-direct {v0, v1}, LX/0FUW;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v3, v0}, LX/0QiU;->A04(LX/03nF;LX/0FUW;)V

    iget-object v0, p0, LX/0P1t;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    invoke-static {v3, v0}, LX/0QiU;->A03(LX/03nF;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    iget-object v1, p0, LX/0P1t;->A01:LX/01Be;

    if-eqz v1, :cond_0

    const-string v0, "gen_ai_detection_method"

    invoke-static {v3, v1, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/DialogInterface$OnDismissListener;LX/0FkW;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0P1t;->A00(LX/0P1t;)LX/03nL;

    move-result-object v2

    new-instance v0, LX/0GXw;

    invoke-direct {v0, p1, p2, p0}, LX/0GXw;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/0FkW;LX/0P1t;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p0, LX/0P1t;->A02:LX/0FRW;

    if-eqz v0, :cond_0

    const/4 v0, -0x5

    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0P1t;->A05:Landroid/content/Context;

    iget-object v0, p0, LX/0P1t;->A0A:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method
