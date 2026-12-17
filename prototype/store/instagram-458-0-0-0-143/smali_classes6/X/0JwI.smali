.class public final LX/0JwI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eul;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0JwI;->$t:I

    iput-object p1, p0, LX/0JwI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwd(LX/09st;)V
    .locals 2

    iget v1, p0, LX/0JwI;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JwI;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0o:LX/03eE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iput-object p1, v0, LX/03eE;->A02:LX/09st;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JwI;->A00:Ljava/lang/Object;

    check-cast v0, LX/02KS;

    iget-object v0, v0, LX/02KS;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03eE;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0JwI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JIo;

    iget-object v0, v0, LX/0JIo;->A0D:LX/03eE;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final GUI(LX/09st;)V
    .locals 3

    iget v1, p0, LX/0JwI;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JwI;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0o:LX/03eE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A4c:LX/0FjW;

    invoke-virtual {v0}, LX/0FjW;->A08()Z

    move-result v0

    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0o:LX/03eE;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0l:LX/11ye;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, LX/03eE;->A01(LX/0zAH;LX/09st;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JwI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JIo;

    iget-object v1, v0, LX/0JIo;->A0D:LX/03eE;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0JIo;->A08:LX/11ye;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Discover channels you can join."

    iget-object v0, p1, LX/09st;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JwI;->A00:Ljava/lang/Object;

    check-cast v0, LX/02KS;

    iget-object v0, v0, LX/02KS;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v2, p0, LX/0JwI;->A00:Ljava/lang/Object;

    check-cast v2, LX/02KS;

    iget-object v0, v2, LX/02KS;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03eE;

    iget-object v0, v2, LX/02KS;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    :goto_0
    invoke-virtual {v1, v0, p1}, LX/03eE;->A01(LX/0zAH;LX/09st;)V

    return-void

    :cond_4
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, LX/03eE;->A02(LX/09st;)V

    return-void
.end method
