.class public final LX/0GhF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqq;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0C9e;

.field public final synthetic A02:LX/04F6;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06oj;LX/0C9e;LX/04F6;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0GhF;->A01:LX/0C9e;

    iput-object p3, p0, LX/0GhF;->A02:LX/04F6;

    iput-object p1, p0, LX/0GhF;->A00:LX/06oj;

    iput-object p4, p0, LX/0GhF;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVo(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0GhF;->A02:LX/04F6;

    iget-object v1, p0, LX/0GhF;->A00:LX/06oj;

    const-string v4, "itas-android"

    const v0, -0x450b05da

    invoke-virtual {v1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    const v2, -0x4a4bb61a

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x372210ec

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x6f4f8cce

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "failure"

    invoke-static {v2, v5, p1, v0, p2}, LX/04F6;->A01(LX/08lS;LX/04F6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GhF;->A01:LX/0C9e;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C9e;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public final GP3(Ljava/lang/Integer;Ljava/util/List;IZ)V
    .locals 7

    const/4 v4, 0x0

    iget-object v5, p0, LX/0GhF;->A02:LX/04F6;

    iget-object v1, p0, LX/0GhF;->A00:LX/06oj;

    const-string v6, "itas-android"

    const v0, 0x65bd89df

    invoke-virtual {v1, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    const v2, 0x607cd99f

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x372210ec

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6f4f8cce

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "success"

    invoke-static {v2, v5, p1, v0, v1}, LX/04F6;->A01(LX/08lS;LX/04F6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0GhF;->A01:LX/0C9e;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0C9e;->A0B:Ljava/lang/Integer;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A3v(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    iget-object v0, v3, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A3v(Ljava/lang/Boolean;)V

    :cond_1
    iget-object v1, p0, LX/0GhF;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Gic;

    invoke-direct {v0, v3, p2, v1, p4}, LX/0Gic;-><init>(LX/0C9e;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onStart()V
    .locals 6

    iget-object v1, p0, LX/0GhF;->A01:LX/0C9e;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C9e;->A0B:Ljava/lang/Integer;

    iget-object v5, p0, LX/0GhF;->A02:LX/04F6;

    iget-object v1, p0, LX/0GhF;->A00:LX/06oj;

    const-string v4, "itas-android"

    const v0, -0x139466c2

    invoke-virtual {v1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    const v2, -0x18d51702

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x372210ec

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x6f4f8cce

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "start"

    invoke-static {v2, v5, v1, v0, v1}, LX/04F6;->A01(LX/08lS;LX/04F6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
