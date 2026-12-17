.class public final LX/0cxD;
.super LX/00Aj;
.source ""


# instance fields
.field public final synthetic A00:LX/0uep;


# direct methods
.method public constructor <init>(LX/0uep;)V
    .locals 1

    const/16 v0, 0xa

    iput-object p1, p0, LX/0cxD;->A00:LX/0uep;

    invoke-direct {p0, v0}, LX/00Aj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 2

    check-cast p2, LX/02qe;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0cxD;->A00:LX/0uep;

    iget-object v0, v0, LX/0uep;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08TX;

    invoke-virtual {v0, p2}, LX/08TX;->A00(LX/02qe;)V

    goto :goto_0

    :cond_0
    return-void
.end method
