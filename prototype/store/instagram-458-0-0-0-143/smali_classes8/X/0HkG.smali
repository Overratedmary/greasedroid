.class public final LX/0HkG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HkG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HkG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HkG;->A00:LX/0HkG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Fbs;)LX/0Fbu;
    .locals 8

    const/4 v5, 0x0

    invoke-virtual {p1}, LX/0Fbs;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fbt;

    if-eqz v7, :cond_4

    invoke-virtual {p1}, LX/0Fbs;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x11a

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JYu;

    invoke-virtual {v0}, LX/0JYu;->A09()LX/0JS0;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-array v0, v5, [Ljava/lang/String;

    :goto_1
    invoke-virtual {v7}, LX/0Fbt;->A09()LX/0JRv;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0Fbs;->A0B()LX/0JS1;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_2
    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    :cond_2
    const v2, -0x536d16c2

    invoke-static {v3, v2, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0Fbu;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v4

    :cond_3
    invoke-virtual {p1}, LX/0Fbs;->A0B()LX/0JS1;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    return-object v4
.end method
