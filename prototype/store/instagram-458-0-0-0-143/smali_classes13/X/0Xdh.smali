.class public final LX/0Xdh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0Xdh;->$t:I

    iput-object p5, p0, LX/0Xdh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Xdh;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xdh;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0Xdh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0Xdh;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/0Xdh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v5, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0C:LX/0Sof;

    const-string v6, "Required value was null."

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0AqB;->A0X()LX/0VzO;

    move-result-object v5

    iget-object v0, p0, LX/0Xdh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VwA;

    iget-object v1, v0, LX/0VwA;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0VwA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0VwA;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0VwA;->A03:LX/0Mar;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v3, v0}, LX/0VzO;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xdh;->A02:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0UdK;->A00(LX/06oj;)LX/0Q5H;

    move-result-object v1

    iget v0, p0, LX/0Xdh;->A00:I

    invoke-static {v4, v2, v1, v3, v0}, LX/03z5;->A03(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Q5H;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0Xdh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VwA;

    iget-object v1, v2, LX/0VwA;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0VwA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0Voe;->A00()LX/0Voe;

    move-result-object v3

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v4, LX/0SnQ;->A06:LX/0SnQ;

    iget-object v0, v2, LX/0VwA;->A03:LX/0Mar;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0Voe;->A02(LX/0SnQ;Lcom/instagram/save/model/SavedCollection;LX/0Snu;Ljava/lang/String;Ljava/lang/String;)LX/0QxQ;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v0, "DELETE_COLLECTION_BACK_STACK_NAME"

    iput-object v0, v1, LX/09Br;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_2
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0Xdh;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0Xdh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UTy;

    invoke-static {v0}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    iget-object v8, p0, LX/0Xdh;->A01:Ljava/lang/Object;

    check-cast v8, LX/0bAn;

    iget v7, p0, LX/0Xdh;->A00:I

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v4, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A03:LX/0bbS;

    sget-object v1, LX/0gal;->A00:LX/0gal;

    const v0, 0x3dbc148d

    invoke-static {v1, v2, v0, v6}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    iget-object v1, v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A00:LX/0arR;

    iget-object v0, v8, LX/0bAn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/0arR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3, v7}, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A00(LX/0bAn;LX/021X;I)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0Xdh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AvD;

    iget-object v2, p0, LX/0Xdh;->A02:Ljava/lang/Object;

    check-cast v2, LX/04QP;

    iget v1, p0, LX/0Xdh;->A00:I

    const/16 v0, 0x13f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    sget-object v1, LX/0AvD;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/0Xdh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0AvD;->A05:LX/0Xbf;

    invoke-interface {v0}, LX/0Xbf;->H4K()V

    invoke-interface {v0}, LX/0Xbf;->EFr()V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 12

    iget v1, p0, LX/0Xdh;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xdh;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UTy;

    const/4 v8, 0x0

    iput-object v8, v1, LX/0UTy;->A00:LX/04Cx;

    iget-object v0, p0, LX/0Xdh;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    iget-object v6, p0, LX/0Xdh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bAn;

    iget v11, p0, LX/0Xdh;->A00:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v10, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    iget-object v9, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0bAn;->A03:Ljava/lang/String;

    iget-object v4, v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    new-instance v3, LX/0iey;

    invoke-direct/range {v3 .. v11}, LX/0iey;-><init>(Lcom/instagram/projects/data/ProjectsRepository;Lcom/instagram/projects/domain/ChapterDeletionUseCase;LX/0bAn;Ljava/lang/String;LX/0NAF;LX/01BV;LX/021X;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 6

    iget v1, p0, LX/0Xdh;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Xdh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0C:LX/0Sof;

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0Xdh;->A03:Ljava/lang/Object;

    check-cast v5, LX/0VwA;

    iget-object v4, v5, LX/0VwA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0VwA;->A03:LX/0Mar;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Xdh;->A02:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0UdK;->A00(LX/06oj;)LX/0Q5H;

    move-result-object v2

    iget v1, p0, LX/0Xdh;->A00:I

    iget-object v0, v5, LX/0VwA;->A05:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0, v1}, LX/03z5;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Q5H;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
