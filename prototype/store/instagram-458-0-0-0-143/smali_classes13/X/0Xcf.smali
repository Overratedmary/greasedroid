.class public final LX/0Xcf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ShG;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0a8q;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/07cG;


# direct methods
.method public constructor <init>(LX/06oj;LX/0a8q;LX/00I0;LX/07cG;)V
    .locals 0

    iput-object p4, p0, LX/0Xcf;->A03:LX/07cG;

    iput-object p1, p0, LX/0Xcf;->A00:LX/06oj;

    iput-object p3, p0, LX/0Xcf;->A02:LX/00I0;

    iput-object p2, p0, LX/0Xcf;->A01:LX/0a8q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F95(Ljava/util/Set;Z)V
    .locals 17

    const/4 v15, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    if-eqz p2, :cond_1

    iget-object v7, v5, LX/0Xcf;->A03:LX/07cG;

    iget-object v4, v7, LX/07cG;->A02:LX/07Qj;

    if-eqz v4, :cond_0

    check-cast v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v3, v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0D:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v4, v2, v1}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-object v9, v5, LX/0Xcf;->A00:LX/06oj;

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v7, LX/07cG;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHv;

    invoke-interface {v0}, LX/0aHv;->Dps()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0355;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0Xcf;->A01:LX/0a8q;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v15, v0}, LX/0a8q;->Fa3(ZZ)V

    return-void

    :cond_2
    const/4 v14, 0x0

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ge v1, v14, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v6

    iget-object v4, v7, LX/07cG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/07cG;->A00:Landroidx/fragment/app/Fragment;

    move-object v2, v3

    check-cast v2, LX/0Myb;

    const/16 v0, 0x21

    new-instance v1, LX/0CX5;

    invoke-direct {v1, v6, v7, v0}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v2, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0UiH;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v7, LX/07cG;->A03:LX/0Mdb;

    check-cast v0, LX/015K;

    iget-object v0, v0, LX/015K;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xcd;

    iget-object v10, v5, LX/0Xcf;->A02:LX/00I0;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v14

    invoke-virtual/range {v8 .. v16}, LX/0Xcd;->EDQ(LX/06oj;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_4
    return-void
.end method
