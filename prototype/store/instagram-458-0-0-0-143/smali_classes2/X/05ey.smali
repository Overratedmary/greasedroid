.class public final LX/05ey;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/0Nhb;


# direct methods
.method public constructor <init>(LX/0Nhb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05ey;->A01:LX/0Nhb;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05ey;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Nhb;LX/0Gql;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05ey;->A00:Ljava/util/List;

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(LX/08jj;)V
    .locals 5

    iget-object v0, p0, LX/05ey;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nhb;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gql;

    iget-object v1, p0, LX/05ey;->A01:LX/0Nhb;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.reflect.KClass<Base of kotlinx.serialization.modules.PolymorphicModuleBuilder>"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1, v3, v2}, LX/08jj;->A02(LX/0Nhb;LX/0Nhb;LX/0Gql;)V

    goto :goto_0

    :cond_2
    return-void
.end method
