.class public final LX/0WhA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDy;


# instance fields
.field public A00:Ljava/util/List;

.field public final synthetic A01:LX/0dCp;

.field public final synthetic A02:LX/0ltr;


# direct methods
.method public constructor <init>(LX/0dCp;LX/0ltr;)V
    .locals 1

    iput-object p1, p0, LX/0WhA;->A01:LX/0dCp;

    iput-object p2, p0, LX/0WhA;->A02:LX/0ltr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0WhA;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final FFh(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final FFi(LX/0EuK;LX/04Ic;Ljava/util/List;ZZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WhA;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p4, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v0, p0, LX/0WhA;->A00:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const v1, -0x3e88cde3

    invoke-static {p1, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/0WhA;->A01:LX/0dCp;

    iget-object v1, v1, LX/0dCp;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BWE;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    const v0, -0x4eff3731

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0EnF;

    invoke-direct {v0, v1}, LX/0EnF;-><init>(LX/08lS;)V

    :cond_1
    invoke-virtual {v2, v0}, LX/0BWE;->A0E(LX/0EnF;)V

    :cond_2
    iget-object v2, p0, LX/0WhA;->A02:LX/0ltr;

    const/16 v1, 0x2c

    new-instance v0, LX/1Ldz;

    invoke-direct {v0, p0, v2, v1}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/1Ldz;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final FFn(LX/0FRk;Ljava/util/List;ZZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0WhA;->A00:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const v1, 0x5193ef18    # 7.942144E10f

    invoke-static {p1, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/0WhA;->A01:LX/0dCp;

    iget-object v1, v1, LX/0dCp;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BWE;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    const v0, -0x4eff3731

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0EnF;

    invoke-direct {v0, v1}, LX/0EnF;-><init>(LX/08lS;)V

    :cond_0
    invoke-virtual {v2, v0}, LX/0BWE;->A0E(LX/0EnF;)V

    :cond_1
    iget-object v2, p0, LX/0WhA;->A02:LX/0ltr;

    const/16 v1, 0x2d

    new-instance v0, LX/1Ldz;

    invoke-direct {v0, p0, v2, v1}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/1Ldz;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final bridge FxS(LX/0EuK;Z)V
    .locals 0

    return-void
.end method
