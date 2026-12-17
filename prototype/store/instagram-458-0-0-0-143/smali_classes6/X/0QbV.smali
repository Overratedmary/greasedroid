.class public final LX/0QbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dmo;


# static fields
.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:LX/0q8G;

.field public A01:LX/0kIY;

.field public A02:LX/0OkT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "create"

    const-string v0, "destroy"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QbV;->A04:Ljava/util/Set;

    const-string v1, "IgdsFollowButton"

    const-string v0, "FollowButton"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QbV;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0HeU;Ljava/util/Set;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0HeU;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object p0

    const/16 v1, 0xd

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    invoke-static {v0, p0}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    new-instance p0, LX/02df;

    invoke-direct {p0, v0}, LX/02df;-><init>(LX/02dc;)V

    :cond_0
    invoke-virtual {p0}, LX/02df;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/02df;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final G7j(LX/07Dc;LX/0FAI;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QbV;->A00:LX/0q8G;

    invoke-interface {v0}, LX/0q8G;->Ame()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0GuU;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0GuU;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0QbV;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/0GuU;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QbV;->A01:LX/0kIY;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/0kIY;->A00(LX/0kIY;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0HeU;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0HeU;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0HeU;->A0C:LX/08mR;

    sget-object v0, LX/08mR;->A07:LX/08mR;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0QbV;->A02:LX/0OkT;

    iget-object v1, v3, LX/0OkT;->A01:LX/0OkS;

    if-nez v1, :cond_4

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0OkT;->A01:LX/0OkS;

    if-nez v1, :cond_3

    iget-object v0, v3, LX/0OkT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v5

    invoke-static {v2, v1, v5}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0QbV;->A03:Ljava/util/Set;

    const-string v0, "default"

    :goto_0
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0OkS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OkS;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/0OkS;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0OkT;->A01:LX/0OkS;

    goto :goto_1

    :cond_2
    const-string v0, "mc"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v3

    :cond_4
    iget-object v0, v1, LX/0OkS;->A01:Ljava/util/Set;

    invoke-static {v4, v0}, LX/0QbV;->A00(LX/0HeU;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QbV;->A01:LX/0kIY;

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, LX/0kIY;->A00(LX/0kIY;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
