.class public final LX/0Hcb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Hcb;->$t:I

    iput-object p1, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    iget v0, p0, LX/0Hcb;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_4

    iget-object v3, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Sf;

    iget-boolean v0, v3, LX/04Sf;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/04Sf;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04Sf;->A05:Z

    iget-object v0, v3, LX/04Sf;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0, v1}, LX/03p3;->A0M(Z)V

    :cond_0
    invoke-static {v3}, LX/04Sf;->A00(LX/04Sf;)V

    :cond_1
    iget-object v2, v3, LX/04Sf;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_2
    iget-object v1, v3, LX/04Sf;->A00:LX/000E;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/04Sf;->A00:LX/000E;

    :cond_4
    return-void

    :pswitch_0
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FDr;

    iget-boolean v0, v1, LX/0FDr;->A06:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0FDr;->A04(LX/0FDr;Z)V

    iput-boolean v2, v1, LX/0FDr;->A05:Z

    return-void

    :cond_5
    iget-object v1, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FDr;

    iget-boolean v0, v1, LX/0FDr;->A05:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FDr;->A05:Z

    invoke-static {v1}, LX/0FDr;->A03(LX/0FDr;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DKt;

    invoke-virtual {v0}, LX/0DKt;->A01()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQb;

    invoke-virtual {v0}, LX/0mQb;->A05()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Imk;

    invoke-virtual {v0}, LX/0Imk;->A01()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jOe;

    invoke-virtual {v0}, LX/0jOe;->A00()V

    return-void

    :pswitch_5
    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Up;

    iput-boolean v1, v0, LX/08Up;->A02:Z

    iget-object v0, v0, LX/08Up;->A01:LX/08VS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/08VS;->A00()V

    return-void

    :pswitch_6
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v2, LX/08XK;

    iget-object v1, v2, LX/08XK;->A03:LX/08XI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08XI;->A00:LX/1aXn;

    iput-object v0, v1, LX/08XI;->A01:LX/1aXn;

    iget-object v1, v2, LX/08XK;->A01:LX/00lb;

    iget-object v0, v2, LX/08XK;->A02:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UtP;

    iget-object v2, v1, LX/0UtP;->A02:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_8
    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_4

    iget-object v2, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v2, LX/078b;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/078b;->A03:J

    iput-boolean v3, v2, LX/078b;->A1n:Z

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    invoke-virtual {v0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    iget-object v1, v0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02:LX/0GnA;

    if-eqz v1, :cond_4

    const/16 v0, 0x359

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kb3;

    invoke-virtual {v0}, LX/0Kb3;->A02()V

    return-void

    :cond_7
    iget-object v1, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/08XK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08XK;->A00(LX/08XK;Z)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/08XK;

    invoke-static {v0, v2}, LX/08XK;->A00(LX/08XK;Z)V

    return-void

    :goto_0
    :try_start_0
    iput-object v0, v1, LX/0UtP;->A01:LX/0VNh;

    iget-object v0, v1, LX/0UtP;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0De2;

    invoke-static {v0}, LX/0De2;->A01(LX/0De2;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    iget-object v0, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UtP;

    iget-object v3, v0, LX/0UtP;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v0, LX/0UtP;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0De2;

    iget-boolean v0, v1, LX/0De2;->A01:Z

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0De2;->A00(LX/0De2;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_d
    iget-object v0, p0, LX/0Hcb;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    invoke-static {v0}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A01(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
