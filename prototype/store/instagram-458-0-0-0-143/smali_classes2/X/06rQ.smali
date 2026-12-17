.class public final LX/06rQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cgl;


# instance fields
.field public final synthetic A00:LX/03p2;


# direct methods
.method public constructor <init>(LX/03p2;)V
    .locals 0

    iput-object p1, p0, LX/06rQ;->A00:LX/03p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOR(ZZ)V
    .locals 12

    iget-object v1, p0, LX/06rQ;->A00:LX/03p2;

    iget-object v0, v1, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    const/16 v0, 0x15d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qLJ;

    iget-object v7, v1, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/0qLJ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_0
    iget-object v2, v1, LX/03p2;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHv;

    invoke-interface {v0}, LX/0aHv;->getCount()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    invoke-interface {v0, v4}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/06oj;

    if-eqz v0, :cond_1

    move-object v6, v3

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_1

    const-string v2, "itas-android"

    const v0, -0x6ffcdd92

    invoke-virtual {v6, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x30

    new-instance v2, LX/0235;

    invoke-direct {v2, v0}, LX/0235;-><init>(I)V

    const v0, 0x64918948

    invoke-static {v6, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x7

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v2}, LX/0T2v;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    :cond_0
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x15f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ltL;

    const/16 v0, 0x3f

    new-instance v10, LX/0S3s;

    invoke-direct {v10, v1, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v11}, LX/0ltL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    :cond_3
    return-void
.end method
