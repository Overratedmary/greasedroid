.class public final LX/0mPM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A5M;


# instance fields
.field public final synthetic A00:LX/0lMp;

.field public final synthetic A01:LX/0jDG;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0lMp;LX/0jDG;Ljava/util/List;Z)V
    .locals 0

    iput-object p2, p0, LX/0mPM;->A01:LX/0jDG;

    iput-object p3, p0, LX/0mPM;->A02:Ljava/util/List;

    iput-boolean p4, p0, LX/0mPM;->A03:Z

    iput-object p1, p0, LX/0mPM;->A00:LX/0lMp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fye()V
    .locals 23

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0mPM;->A02:Ljava/util/List;

    iget-object v4, v5, LX/0mPM;->A01:LX/0jDG;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0qn6;

    invoke-interface {v2}, LX/0qn6;->CqK()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0jDG;->A04:LX/0vl3;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vl3;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0qn6;->EYh()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0jDG;->A05:LX/0qjE;

    invoke-interface {v0}, LX/0qjE;->Fyf()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qn6;

    invoke-interface {v0}, LX/0qn6;->CqK()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0jDG;->A04:LX/0vl3;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vl3;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    check-cast v2, LX/0qn6;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0qn6;->EYh()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v1, v5, LX/0mPM;->A03:Z

    iget-object v0, v4, LX/0jDG;->A03:LX/0d9i;

    invoke-static {v0, v4, v6, v1}, LX/0jDG;->A01(LX/0lMp;LX/0jDG;Ljava/util/List;Z)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0mPF;

    if-nez v0, :cond_7

    instance-of v0, v2, LX/0mPG;

    if-eqz v0, :cond_2

    :cond_7
    iget-object v0, v4, LX/0jDG;->A05:LX/0qjE;

    invoke-interface {v0}, LX/0qjE;->Fye()V

    iget-object v0, v4, LX/0jDG;->A04:LX/0vl3;

    invoke-interface {v2}, LX/0qn6;->CqL()I

    move-result v1

    iget-object v2, v5, LX/0mPM;->A00:LX/0lMp;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0vl3;->A00:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v14, :cond_2

    const/16 v16, 0x0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f138ace

    invoke-static {v3, v1, v0}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0mSl;->A00(Landroid/app/Activity;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v0

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v0, 0x7f138acd

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v1, 0xb

    new-instance v0, LX/0bAi;

    invoke-direct {v0, v4, v2, v1}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0lb9;

    move-object/from16 v17, v6

    move-object/from16 v20, v0

    move/from16 v21, v14

    move/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0xa3

    invoke-static {v2, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v12

    const/16 v0, 0xa4

    invoke-static {v2, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v13

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v15, v14

    move/from16 v17, v16

    invoke-static/range {v4 .. v17}, LX/0dXb;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void
.end method

.method public final Fyf()V
    .locals 1

    iget-object v0, p0, LX/0mPM;->A01:LX/0jDG;

    iget-object v0, v0, LX/0jDG;->A05:LX/0qjE;

    invoke-interface {v0}, LX/0qjE;->Fyf()V

    return-void
.end method
