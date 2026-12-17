.class public final LX/0FnU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaA;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0FnU;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/05nx;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0FnU;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v5, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1F:LX/0Fnw;

    if-eqz v5, :cond_1

    iget-boolean v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A3K:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->EaW()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Fnw;->A01(Ljava/lang/String;)LX/0CfJ;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v4

    iget v2, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A08:I

    const/4 v0, -0x1

    new-instance v1, LX/0CfJ;

    invoke-direct {v1, v0, v2, v0}, LX/0CfJ;-><init>(III)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Fnw;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0Fnw;->A04:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v5, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A4d:LX/0Fiy;

    iget-boolean v0, v5, LX/0Fiy;->A07:Z

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/0Fiy;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0Fiy;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v6, :cond_3

    iget-object v0, v5, LX/0Fiy;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    iget-object v2, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0Q:LX/0DHz;

    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-static {v2, v0, v1}, LX/094N;->A01(LX/0DHz;LX/05nx;LX/0asl;)V

    return-void

    :cond_3
    iget-object v1, v5, LX/0Fiy;->A00:Ljava/util/Set;

    invoke-virtual {p1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Fiy;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v5}, LX/0Fiy;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Fiy;->A05:LX/0PmP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PmP;->A00()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public final FDX()V
    .locals 3

    iget-object v1, p0, LX/0FnU;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4d:LX/0Fiy;

    iget-object v0, v2, LX/0Fiy;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/0Fiy;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0Fiy;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final bridge synthetic FJA(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LX/05nx;

    invoke-virtual {p0, p1}, LX/0FnU;->A00(LX/05nx;)V

    return-void
.end method

.method public final FSR()V
    .locals 5

    iget-object v1, p0, LX/0FnU;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3F:Z

    if-nez v0, :cond_2

    iget-object v4, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4d:LX/0Fiy;

    iget-boolean v0, v4, LX/0Fiy;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0Fiy;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v4, LX/0Fiy;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0Fiy;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v4, LX/0Fiy;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, v4, LX/0Fiy;->A04:I

    if-lt v1, v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/0Fiy;->A05:LX/0PmP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PmP;->A00()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method public final Gaf(IZLjava/util/Collection;)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v1, "ReelViewerFragment.onValidContentDelivered"

    const v0, 0x60330bf6

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v6, p0

    if-nez p2, :cond_1

    iget-object v1, v6, LX/0FnU;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3F:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4d:LX/0Fiy;

    invoke-virtual {v0, v2}, LX/0Fiy;->A00(Ljava/util/Collection;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05nx;

    iget-object v8, v6, LX/0FnU;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->A3K:Z

    if-nez v0, :cond_3

    iget-object v0, v7, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->EaW()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v11

    invoke-virtual {v7}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    iget-object v15, v0, LX/0FjR;->A04:Ljava/lang/String;

    sget-object v12, LX/01Hm;->A03:LX/01Hm;

    iget-object v0, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->A3A:Ljava/util/Map;

    const/4 v13, 0x0

    const/16 v17, 0x1

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/01Hi;->A0A(LX/01Hm;LX/0Lpm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    const/4 v4, -0x1

    if-eqz v1, :cond_5

    iget-object v0, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0asm;->EEb(LX/05nx;)I

    move-result v3

    :goto_1
    iget v1, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->A08:I

    move/from16 v0, p1

    if-ne v0, v4, :cond_4

    move v0, v1

    :cond_4
    new-instance v4, LX/0CfJ;

    invoke-direct {v4, v3, v1, v0}, LX/0CfJ;-><init>(III)V

    iget-object v3, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->A1F:LX/0Fnw;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Fnw;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0Fnw;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v3, -0x1

    goto :goto_1

    :cond_6
    iget-object v1, v6, LX/0FnU;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3F:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A1E:LX/0mRX;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0mRX;->A01(Ljava/util/Collection;)V

    :cond_7
    if-eqz v10, :cond_8

    const v0, -0x32f6c959

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    return-void
.end method
