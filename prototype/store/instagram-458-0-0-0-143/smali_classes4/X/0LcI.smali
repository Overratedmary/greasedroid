.class public final LX/0LcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJf;


# instance fields
.field public final synthetic A00:LX/05pE;

.field public final synthetic A01:LX/0Jos;

.field public final synthetic A02:LX/05GI;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05pE;LX/0Jos;LX/05GI;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0LcI;->A02:LX/05GI;

    iput-object p1, p0, LX/0LcI;->A00:LX/05pE;

    iput-object p2, p0, LX/0LcI;->A01:LX/0Jos;

    iput-object p4, p0, LX/0LcI;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVp(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0LcI;->A02:LX/05GI;

    iget-object v1, v0, LX/05GI;->A0I:Ljava/util/Set;

    iget-object v0, p0, LX/0LcI;->A00:LX/05pE;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1333c73

    const-string v0, "Failed to fetch direct reshare chaining clips media: $errorMessage"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public final GOY(LX/06oj;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0LcI;->A02:LX/05GI;

    iget-object v0, v5, LX/05GI;->A0I:Ljava/util/Set;

    iget-object v4, p0, LX/0LcI;->A00:LX/05pE;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0LcI;->A01:LX/0Jos;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7c:Ljava/lang/String;

    invoke-static {v4, v5, v0}, LX/05GI;->A0E(LX/05pE;LX/05GI;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0LcI;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_2

    if-ltz v1, :cond_1

    invoke-static {v5}, LX/05GI;->A0I(LX/05GI;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, p1}, LX/05pE;->A1G(LX/06oj;)V

    :cond_0
    invoke-static {p1}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v4, v5, v3, v0}, LX/05GI;->A05(LX/04Ic;LX/05pE;LX/05GI;Ljava/util/List;I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0Jos;->A00()I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, p0, LX/0LcI;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/05pE;->A0V:LX/06oj;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7c:Ljava/lang/String;

    invoke-static {v4, v5, v0}, LX/05GI;->A0E(LX/05pE;LX/05GI;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/05GI;->A0I(LX/05GI;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, p1}, LX/05pE;->A1G(LX/06oj;)V

    :cond_4
    invoke-static {p1}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-static {v0, v4, v5, v1, v2}, LX/05GI;->A05(LX/04Ic;LX/05pE;LX/05GI;Ljava/util/List;I)V

    return-void

    :cond_5
    invoke-static {v4, v5}, LX/05GI;->A07(LX/05pE;LX/05GI;)V

    return-void
.end method
