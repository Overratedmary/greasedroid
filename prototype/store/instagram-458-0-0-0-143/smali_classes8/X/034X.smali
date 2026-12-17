.class public final LX/034X;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final synthetic A01:LX/034X;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/034X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/034X;->A01:LX/034X;

    const-string v3, "fixedOutro"

    const-string v2, "stickyOutro"

    const-string v1, "fixedIntro"

    const-string v0, "stickyIntro"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/034X;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    if-nez p2, :cond_1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object p2, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    iget-object v0, v0, LX/06RL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0ODV;

    invoke-direct {v2, v0}, LX/0ODV;-><init>(LX/06RL;)V

    :cond_2
    :goto_1
    instance-of v0, v2, LX/0ODW;

    if-eqz v0, :cond_1

    check-cast v2, LX/0ODW;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ODW;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/0EQ0;->A00:LX/0EQ0;

    invoke-virtual {v0, v3}, LX/0EQ0;->A0F(Ljava/lang/String;)LX/0at7;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0bjX;->A01:LX/0bjX;

    invoke-virtual {v0, v3}, LX/0bjX;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0ODW;

    invoke-direct {v2, v3}, LX/0ODW;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    return-object v4
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0bjX;->A01:LX/0bjX;

    const-string v0, "mcomp_epkg_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, LX/0bjX;->A05(Ljava/lang/String;)LX/0wdC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0wdC;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    sget-object v1, LX/034X;->A00:Ljava/util/Set;

    sget-object v0, LX/0EQ0;->A00:LX/0EQ0;

    invoke-virtual {v0, p0}, LX/0EQ0;->A0F(Ljava/lang/String;)LX/0at7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0at7;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
