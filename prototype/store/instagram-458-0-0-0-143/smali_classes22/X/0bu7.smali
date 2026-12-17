.class public final LX/0bu7;
.super LX/0SU5;
.source ""


# instance fields
.field public final synthetic A00:LX/0kNE;


# direct methods
.method public constructor <init>(LX/0qPj;LX/0kNE;)V
    .locals 0

    iput-object p2, p0, LX/0bu7;->A00:LX/0kNE;

    invoke-direct {p0, p1}, LX/0SU5;-><init>(LX/0qPj;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;I)V
    .locals 2

    check-cast p1, LX/0mYD;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, LX/0mYD;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0mYD;->A08:LX/04vl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04vl;->A08()LX/04vl;

    move-result-object v1

    :cond_0
    invoke-static {p0, v1, p2}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/04vl;->A04(LX/04vl;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/04vl;->A04(LX/04vl;)V

    throw v0
.end method
