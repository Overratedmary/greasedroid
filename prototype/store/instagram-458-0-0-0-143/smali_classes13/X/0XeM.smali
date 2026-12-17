.class public final LX/0XeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEO;
.implements LX/0Wzq;
.implements LX/0Wul;
.implements LX/0aBy;


# instance fields
.field public final synthetic A00:LX/0Rdv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0Rdv;)V
    .locals 0

    iput-object p1, p0, LX/0XeM;->A00:LX/0Rdv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 4

    iget-object v1, p0, LX/0XeM;->A00:LX/0Rdv;

    iget-object v0, v1, LX/0Rdv;->A02:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->G9p()V

    iget-object v0, v1, LX/0Rdv;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f13852e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "onFeedRequestFail"

    invoke-static {v3, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public final FXA(LX/0Ssi;LX/0pBv;Z)V
    .locals 18

    const/4 v15, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0Ucv;->A00(LX/0pBv;)LX/0TdD;

    move-result-object v8

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0XeM;->A00:LX/0Rdv;

    iget-object v2, v4, LX/0Rdv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0pBv;->A03:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v2, v11, v11, v0, v15}, LX/06H7;->A0M(Lcom/instagram/common/session/UserSession;LX/03E4;Ljava/lang/Float;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v5, LX/0CTB;

    invoke-direct {v5, v2}, LX/0CTB;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06I0;

    if-eqz v0, :cond_0

    check-cast v1, LX/06I0;

    iget-object v0, v1, LX/06I0;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06HT;

    if-eqz v0, :cond_1

    check-cast v1, LX/06HT;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06HT;->A01:LX/06oj;

    invoke-static {v1}, LX/0GTE;->A00(LX/06oj;)LX/0PI8;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0CTB;->A00(LX/0PI8;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/0VMA;

    const/16 v0, 0x492

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VMA;

    iget-object v0, v4, LX/0Rdv;->A03:Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;

    iget-object v2, v0, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A01:Ljava/lang/String;

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/0VMA;->A00(Ljava/lang/String;)LX/0VBe;

    move-result-object v0

    move-object/from16 v9, p1

    iput-object v9, v0, LX/0VBe;->A00:LX/0Ssi;

    iget-object v3, v4, LX/0Rdv;->A05:LX/0VoB;

    invoke-static {v9, v3}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v0

    iget-object v1, v0, LX/0VcU;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/0VMA;->A00(Ljava/lang/String;)LX/0VBe;

    move-result-object v0

    iput-object v1, v0, LX/0VBe;->A01:Ljava/lang/String;

    invoke-static {v9, v3}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v0

    iget-object v0, v0, LX/0VcU;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A08:Ljava/lang/String;

    new-instance v3, LX/0TJz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0TJz;->A00:LX/0TdD;

    iput-object v7, v3, LX/0TJz;->A01:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0VMA;->A00(Ljava/lang/String;)LX/0VBe;

    move-result-object v2

    iput-boolean v6, v2, LX/0VBe;->A04:Z

    iput-object v1, v2, LX/0VBe;->A02:Ljava/lang/String;

    move/from16 v16, p3

    if-eqz p3, :cond_4

    iget-object v0, v2, LX/0VBe;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0VBe;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    iget-object v1, v2, LX/0VBe;->A06:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/0VBe;->A05:Ljava/util/List;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v10, v4, LX/0Rdv;->A02:LX/0aGq;

    move-object v12, v11

    move-object v14, v11

    move/from16 v17, v15

    invoke-interface/range {v10 .. v17}, LX/0aGq;->GAc(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void

    :cond_5
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FYG()V
    .locals 0

    return-void
.end method

.method public final Ffc(LX/0Qt5;)V
    .locals 0

    return-void
.end method

.method public final Ffd(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fo6()V
    .locals 1

    iget-object v0, p0, LX/0XeM;->A00:LX/0Rdv;

    iget-object v0, v0, LX/0Rdv;->A02:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GA4()V

    return-void
.end method

.method public final Fo9()V
    .locals 1

    iget-object v0, p0, LX/0XeM;->A00:LX/0Rdv;

    iget-object v0, v0, LX/0Rdv;->A02:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GAH()V

    return-void
.end method

.method public final G6i(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final G6k(LX/0Duc;)V
    .locals 0

    return-void
.end method

.method public final G73()V
    .locals 0

    return-void
.end method

.method public final Gas(Lcom/instagram/model/venue/Venue;)V
    .locals 0

    return-void
.end method
