.class public final LX/0jMs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jMs;->$t:I

    iput-object p1, p0, LX/0jMs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/0jMs;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    check-cast p1, LX/0fJV;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0jMs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jIj;

    iget-object v0, v4, LX/0jIj;->A0U:LX/0DJt;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v0

    iget-object v3, p1, LX/0fJV;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/04Ch;->A00:Ljava/util/Set;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0fJV;->A00:LX/01yJ;

    iget-object v0, v4, LX/0jIj;->A0K:LX/0UVE;

    iget-object v0, v0, LX/0UVE;->A03:LX/01yJ;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v4, LX/0jIj;->A1P:Z

    iget-object v0, v4, LX/0jIj;->A0U:LX/0DJt;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0DJt;->A0R(Z)V

    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    iget-object v3, v4, LX/0jIj;->A0U:LX/0DJt;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0DJt;->A0Q(Z)V

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_3

    const/4 v2, 0x1

    const-string v8, ""

    new-instance v5, LX/0KNe;

    move-object v7, v6

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iget-object v1, v4, LX/0jIj;->A03:Landroid/content/Context;

    const v0, 0x7f133f7e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v5, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v1, 0x20

    new-instance v0, LX/0jKn;

    invoke-direct {v0, v4, v1}, LX/0jKn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0DJt;->A0N(LX/0KNf;Z)V

    return-void

    :cond_5
    check-cast p1, LX/0fMr;

    iget-object v4, p0, LX/0jMs;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;

    iget-object v0, v4, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0fMr;->A03:Z

    if-eqz v0, :cond_6

    sget-object v2, LX/0aza;->A00:LX/0aza;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aza;->A01(Landroid/content/Context;LX/07Dc;)LX/006y;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0WCz;

    invoke-direct {v0, v4, v1}, LX/0WCz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_6
    iget-object v1, p1, LX/0fMr;->A00:LX/0gEQ;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0gEQ;->A01:LX/0Q8d;

    invoke-static {v4, v0}, LX/0Vgf;->A01(Landroidx/fragment/app/Fragment;LX/0Q8d;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0gEQ;->A00:LX/0Q8d;

    invoke-static {v4, v0}, LX/0Vgf;->A01(Landroidx/fragment/app/Fragment;LX/0Q8d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A06(Ljava/lang/CharSequence;)V

    const v1, 0x7f136905

    sget-object v0, LX/0jJL;->A00:LX/0jJL;

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 v0, 0x0

    new-instance v1, LX/0WCz;

    invoke-direct {v1, v4, v0}, LX/0WCz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    iput-object v1, v0, LX/006r;->A06:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006y;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/0qYf;

    if-eqz v0, :cond_3

    check-cast v1, LX/0qYf;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A02:LX/07Ub;

    invoke-interface {v1, v0}, LX/0qYf;->FNN(LX/07Ub;)V

    return-void

    :cond_8
    check-cast p1, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0jMs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/media/BackgroundMediaService;

    iget-boolean v0, v2, Lcom/instagram/basel/media/BackgroundMediaService;->A01:Z

    if-nez v0, :cond_b

    return-void

    :cond_9
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v2, p0, LX/0jMs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/media/BackgroundMediaService;

    iget-boolean v0, v2, Lcom/instagram/basel/media/BackgroundMediaService;->A01:Z

    if-eqz v0, :cond_3

    :cond_b
    const-string v0, "notification"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_3

    const v0, -0x3269d669

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045K;

    iget-object v0, v0, LX/045K;->A08:LX/08hh;

    invoke-virtual {v0}, LX/08hh;->A00()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v4, p0, LX/0jMs;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/media/BackgroundMediaService;

    const/4 v6, 0x1

    iput-boolean v6, v4, Lcom/instagram/basel/media/BackgroundMediaService;->A01:Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/045K;

    iget-object v1, v0, LX/045K;->A08:LX/08hh;

    sget-object v0, LX/08hh;->A06:LX/08hh;

    if-ne v1, v0, :cond_e

    :goto_0
    check-cast v2, LX/045K;

    const/4 v5, 0x0

    if-eqz v2, :cond_14

    iget-object v3, v2, LX/045K;->A06:LX/08hj;

    const-string v0, "progress"

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v9, v5

    iget-object v2, v3, LX/08hj;->A00:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_f

    move-object v5, v1

    :cond_f
    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    const-string v0, "clip_progress"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_10

    move-object v9, v1

    :cond_10
    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    const-string v0, "clip_index"

    invoke-virtual {v3, v0, v7}, LX/08hj;->A03(Ljava/lang/String;I)I

    move-result v10

    const-string v0, "total_clips"

    invoke-virtual {v3, v0, v7}, LX/08hj;->A03(Ljava/lang/String;I)I

    move-result v1

    :goto_1
    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v0, v8, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.1f"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    mul-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_11

    iget-boolean v0, v4, Lcom/instagram/basel/media/BackgroundMediaService;->A02:Z

    if-nez v0, :cond_11

    iput-boolean v6, v4, Lcom/instagram/basel/media/BackgroundMediaService;->A02:Z

    :cond_11
    iget-boolean v0, v4, Lcom/instagram/basel/media/BackgroundMediaService;->A02:Z

    if-eqz v0, :cond_3

    const/16 v8, 0x64

    float-to-int v5, v3

    const/4 v3, 0x2

    if-le v1, v6, :cond_12

    const v9, 0x7f13000b

    add-int/lit8 v0, v10, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v9, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "basel_export_progress"

    new-instance v1, LX/00Hx;

    invoke-direct {v1, v4, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f08024d

    invoke-virtual {v1, v0}, LX/00Hx;->A04(I)V

    const-string v0, "Edits"

    invoke-virtual {v1, v0}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/00Hx;->A0E(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8, v5, v7}, LX/00Hx;->A06(IIZ)V

    invoke-static {v1, v3, v6}, LX/00Hx;->A01(LX/00Hx;IZ)V

    const/4 v0, -0x1

    iput v0, v1, LX/00Hx;->A05:I

    iput v3, v1, LX/00Hx;->A02:I

    invoke-static {v1}, LX/0S61;->A09(LX/00Hx;)Landroid/app/Notification;

    move-result-object v2

    const-string v0, "notification"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_3

    const v0, -0x3269d669

    invoke-virtual {v1, v0, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :cond_12
    const v9, 0x7f13000c

    if-ne v1, v6, :cond_13

    const v9, 0x7f13000a

    :cond_13
    invoke-static {v5}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_14
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_16
    iget-object v3, p0, LX/0jMs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cJb;

    iget-object v0, v3, LX/0cJb;->A09:Ljava/util/List;

    const-string v6, "audiences"

    const/4 v5, 0x0

    if-nez v0, :cond_17

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fPq;

    iget-object v0, v0, LX/0fPq;->A01:LX/0eJd;

    if-eq v0, p1, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fPq;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fPq;->A04:Z

    goto :goto_4

    :cond_1a
    iget-object v0, v3, LX/0cJb;->A09:Ljava/util/List;

    if-nez v0, :cond_1b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fPq;

    iget-object v0, v0, LX/0fPq;->A01:LX/0eJd;

    if-ne v0, p1, :cond_1c

    :goto_5
    check-cast v1, LX/0fPq;

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fPq;->A04:Z

    :cond_1d
    iget-object v0, v3, LX/0cJb;->A07:LX/0WUY;

    if-nez v0, :cond_1f

    const-string v0, "audienceAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    move-object v1, v5

    goto :goto_5

    :cond_1f
    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_20
    check-cast p1, LX/0eqY;

    instance-of v0, p1, LX/0cri;

    if-eqz v0, :cond_21

    iget-object v2, p0, LX/0jMs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_7
    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_21
    instance-of v0, p1, LX/0cqw;

    iget-object v2, p0, LX/0jMs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    if-eqz v0, :cond_22

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast p1, LX/0cqw;

    iget-object v0, p1, LX/0cqw;->A00:Ljava/util/List;

    goto :goto_7

    :cond_22
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6
.end method
