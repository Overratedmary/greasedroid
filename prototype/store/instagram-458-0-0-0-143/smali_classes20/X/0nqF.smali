.class public final LX/0nqF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0nqF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nqF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nqF;->A00:LX/0nqF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 14

    move-object/from16 v10, p2

    move-object/from16 v4, p4

    invoke-static {v4, v10}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v1, LX/0edH;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cmH;

    if-nez v11, :cond_0

    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance v3, LX/0f1N;

    invoke-direct {v3}, LX/0f1N;-><init>()V

    iget-object v0, v11, LX/0cmH;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XDs;

    iget-boolean v1, v2, LX/0XDs;->A02:Z

    const v0, 0x7f0408ac

    if-eqz v1, :cond_1

    const v0, 0x7f040883

    :cond_1
    iget-object v6, v2, LX/0XDs;->A00:Ljava/lang/String;

    invoke-static {v10, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v5

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0mPf;

    invoke-direct {v0, v2, v6, v1, v5}, LX/0mPf;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;FI)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0f1N;->A08:LX/0Y13;

    iget-object v0, v1, LX/0Y13;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    new-instance v13, LX/01vk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0iiZ;

    invoke-direct {v0, v10, v11, v13}, LX/0iiZ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0cmH;LX/01vk;)V

    iput-object v0, v1, LX/0Y13;->A00:LX/0dBB;

    new-instance v12, LX/02iz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v4, LX/0DJs;->A1h:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v4, LX/0DJs;->A02:F

    iget-object v0, v11, LX/0cmH;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    new-instance v8, LX/0oaR;

    invoke-direct/range {v8 .. v13}, LX/0oaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v4, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v10, v3, v4}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
