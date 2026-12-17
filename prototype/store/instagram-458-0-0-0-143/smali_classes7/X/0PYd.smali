.class public final LX/0PYd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0PYd;->$t:I

    iput-object p2, p0, LX/0PYd;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0PYd;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0PYd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PYd;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    iget v1, p0, LX/0PYd;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v5, LX/02gl;

    iget-object v7, p0, LX/0PYd;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    iget-object v6, p0, LX/0PYd;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0PYd;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, p0, LX/0PYd;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0qrs;

    invoke-direct/range {v4 .. v9}, LX/0qrs;-><init>(LX/02gl;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v5, LX/0hjJ;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;->A00:Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;

    const-string v4, "ig_acv_organic_winback"

    iget-object v8, p0, LX/0PYd;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "HIDE_RECOMMENDED"

    const-string/jumbo v1, "media_id"

    iget-object v0, p0, LX/0PYd;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v11, LX/0kyV;

    invoke-direct {v11, v4, v3, v2, v0}, LX/0kyV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, p0, LX/0PYd;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, p0, LX/0PYd;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    move-object v10, v5

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0hjJ;LX/0kyV;)V

    goto :goto_0

    :cond_2
    check-cast v5, LX/0DIV;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0DIV;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    iget-object v4, p0, LX/0PYd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v3, p0, LX/0PYd;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zI;->A02:LX/02kA;

    const-string v1, "comment_create"

    const-string v0, "impression"

    invoke-static {v2, v0, v1, v3}, LX/0bBY;->A01(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/021X;

    iget-object v0, p0, LX/0PYd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ok4;

    iget-object v0, v0, LX/0Ok4;->A04:Ljava/lang/String;

    new-instance v1, LX/077t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/077t;->A00:LX/0DIV;

    iput-object v0, v1, LX/077t;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PYd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TDH;

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v4, v0, LX/0TDH;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0TDH;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0TDH;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0TDH;->A00:LX/02gl;

    iget-object v3, v0, LX/0TDH;->A01:Ljava/lang/Long;

    iget-boolean v7, v0, LX/0TDH;->A06:Z

    iget-boolean v8, v0, LX/0TDH;->A08:Z

    iget-boolean v9, v0, LX/0TDH;->A07:Z

    iget-boolean v10, v0, LX/0TDH;->A05:Z

    invoke-virtual/range {v1 .. v10}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A05(LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0PYd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    invoke-virtual {v0, v5}, LX/06zI;->A0B(LX/0DIV;)V

    goto/16 :goto_0
.end method
