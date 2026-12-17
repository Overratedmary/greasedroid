.class public final LX/0HOW;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/003S;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(LX/003S;Ljava/util/List;LX/01vk;)V
    .locals 3

    iput-object p2, p0, LX/0HOW;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0HOW;->A02:LX/01vk;

    iput-object p1, p0, LX/0HOW;->A00:LX/003S;

    const v2, 0x741fc926

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0HOW;->A01:Ljava/util/List;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0HOW;->A02:LX/01vk;

    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/01a0;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/003S;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "color_space"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/003S;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_1
    const-string v0, "color_depth"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/003S;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_2
    const-string v0, "frame_per_second"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, LX/0HOW;->A02:LX/01vk;

    new-instance v0, LX/0Qyw;

    invoke-direct {v0, v1}, LX/0Qyw;-><init>(LX/01vk;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
