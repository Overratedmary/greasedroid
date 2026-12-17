.class public final LX/0ddk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# static fields
.field public static final A00:LX/0ddk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ddk;

    invoke-direct {v0}, LX/0ddk;-><init>()V

    sput-object v0, LX/0ddk;->A00:LX/0ddk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Sg2;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Sg2;->A00()LX/0So8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0So8;->A00()LX/0SIv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Sg2;->A00()LX/0So8;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0So8;->A00()LX/0SIv;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Sp6;->A00(LX/06Sg;)LX/0jun;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0a95;

    invoke-direct {v1, v0, v2}, LX/0a95;-><init>(LX/0jun;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, LX/0Sg2;->A00()LX/0So8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0So8;->A01()LX/0SIw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Sg2;->A00()LX/0So8;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0So8;->A01()LX/0SIw;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x278e5af2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0SIi;

    invoke-direct {v1, v0}, LX/0SIi;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object v0, v2

    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
