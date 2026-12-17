.class public final LX/0lJq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dto;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lJq;->$t:I

    iput-object p1, p0, LX/0lJq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0lJq;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, Landroid/app/PendingIntent;

    const/16 v0, 0x200

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0lJq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JSI;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v3, 0x0

    :try_start_0
    iget-object v6, v5, LX/0JSI;->A00:LX/003g;

    if-eqz v6, :cond_0

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    invoke-direct {v0, v2, v1, v3, v3}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/Intent;Landroid/content/IntentSender;II)V

    invoke-virtual {v6, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0JSI;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Cy;

    const-string v1, "phone_number_hint_shown"

    invoke-virtual {v5}, LX/0JSI;->A0B()LX/0L6I;

    move-result-object v0

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/0P6Y;->A00(LX/07Cy;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, v5, LX/0JSI;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Cy;

    invoke-virtual {v5}, LX/0JSI;->A0B()LX/0L6I;

    move-result-object v0

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v1, v4, v0, v3}, LX/0P6Y;->A00(LX/07Cy;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v5, LX/0JSI;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Cy;

    invoke-virtual {v5}, LX/0JSI;->A0B()LX/0L6I;

    move-result-object v0

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v1, v4, v0, v3}, LX/0P6Y;->A00(LX/07Cy;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    check-cast p1, LX/0sjq;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0sjq;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v0, p1, LX/0sjq;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWO;

    invoke-virtual {v0}, LX/0qWO;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0sjq;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWO;

    invoke-virtual {v0}, LX/0qWO;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qW0;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0qW0;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_2

    :cond_3
    add-int/2addr v6, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    const-string v0, "blocks"

    invoke-static {v0, v8}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const-string v0, "lines"

    invoke-static {v0, v7}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    const-string v0, "elements"

    invoke-static {v0, v6}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    const/4 v2, 0x2

    filled-new-array {v3, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const v0, 0x17522735

    invoke-static {v5, v1, v0}, LX/0Fn7;->A00(LX/0rNh;Ljava/util/Map;I)V

    invoke-virtual {v5, v0, v4, v2}, LX/06e3;->markerEnd(IIS)V

    iget-object v0, p0, LX/0lJq;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    check-cast p1, Ljava/util/List;

    iget-object v6, p0, LX/0lJq;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vqF;

    iget-object v0, v1, LX/0vqF;->A07:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v2, v1, LX/0vqF;->A03:F

    iget v0, v1, LX/0vqF;->A04:F

    new-instance v1, LX/0fJX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fJX;->A02:Landroid/graphics/Rect;

    iput v2, v1, LX/0fJX;->A00:F

    iput v0, v1, LX/0fJX;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    check-cast p1, LX/0qHE;

    const-string v4, "session="

    const-string v2, "LLB GMS Session has no camera surface: "

    iget-object v3, p0, LX/0lJq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jGh;

    monitor-enter v3

    :try_start_3
    invoke-static {v3}, LX/0jGh;->A04(LX/0jGh;)LX/0qUg;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0jGh;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LLB GMS already released, discarding new session"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/0qHE;->release()V

    :cond_8
    invoke-static {v3}, LX/0jGh;->A02(LX/0jGh;)LX/0qPN;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v6, "released_before_session_created"

    check-cast v2, LX/0PB1;

    iget-object v4, v2, LX/0PB1;->A00:LX/07ke;

    iget-wide v8, v2, LX/0PB1;->A01:J

    const/16 v0, 0x242

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v7, 0xd832235

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0PB1;->A01:J

    goto :goto_4

    :cond_9
    invoke-static {v3, p1}, LX/0jGh;->A0F(LX/0jGh;LX/0qHE;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    invoke-interface {p1}, LX/0qHE;->BHX()Landroid/view/Surface;

    move-result-object v8

    invoke-static {v3}, LX/0jGh;->A02(LX/0jGh;)LX/0qPN;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, LX/0PB1;

    iget-object v6, v7, LX/0PB1;->A00:LX/07ke;

    iget-wide v4, v7, LX/0PB1;->A01:J

    const v2, 0xd832235

    const-string v1, ""

    invoke-virtual {v6, v4, v5, v2, v1}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v7, LX/0PB1;->A01:J

    :cond_a
    invoke-virtual {v3}, LX/0jGh;->A0H()LX/0jGb;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/0jGb;->A0G(Landroid/view/Surface;)V

    invoke-virtual {v3}, LX/0jGh;->A0G()LX/0QJj;

    move-result-object v2

    sget-object v1, LX/0V6H;->A00:LX/0KYK;

    invoke-interface {v2, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0V6H;

    invoke-static {v1, v3}, LX/0jGh;->A0A(LX/0V6H;LX/0jGh;)V

    invoke-static {v3}, LX/0jGh;->A00(LX/0jGh;)LX/0V6H;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, LX/0KZy;

    iget-object v0, v1, LX/0KZy;->A02:LX/0COp;

    :cond_b
    invoke-static {v3, v0}, LX/0jGh;->A0E(LX/0jGh;LX/0COp;)V

    invoke-static {v3}, LX/0jGh;->A03(LX/0jGh;)LX/0COp;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0kTP;

    invoke-direct {v1, v3}, LX/0kTP;-><init>(LX/0jGh;)V

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->HCC(LX/0pTm;)V

    :cond_c
    invoke-static {v3}, LX/0jGh;->A0B(LX/0jGh;)V

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0jGh;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0jGh;->A02(LX/0jGh;)LX/0qPN;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v1, "NoCameraSurface"

    invoke-static {v4, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qPN;->GHY(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v3}, LX/0jGh;->A0C(LX/0jGh;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_f
    :goto_4
    monitor-exit v3

    :cond_10
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
