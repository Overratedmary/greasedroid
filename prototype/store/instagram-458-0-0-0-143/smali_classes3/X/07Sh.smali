.class public final LX/07Sh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:LX/00ld;

.field public final synthetic A01:LX/07Si;

.field public final synthetic A02:LX/01BK;


# direct methods
.method public constructor <init>(LX/00ld;LX/07Si;LX/01BK;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/07Sh;->A02:LX/01BK;

    iput-object p1, p0, LX/07Sh;->A00:LX/00ld;

    iput-object p2, p0, LX/07Sh;->A01:LX/07Si;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/07Sj;

    iget-object v5, p0, LX/07Sh;->A02:LX/01BK;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/07Sh;->A00:LX/00ld;

    iget-object v3, p0, LX/07Sh;->A01:LX/07Si;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0358;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/07Sh;->A01:LX/07Si;

    if-nez p1, :cond_1

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, p1}, LX/07Si;->A0C(LX/07Si;LX/07Sj;)V

    return-void
.end method
