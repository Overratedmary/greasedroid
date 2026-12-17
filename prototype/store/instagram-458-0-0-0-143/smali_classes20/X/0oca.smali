.class public final LX/0oca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAE;


# instance fields
.field public final synthetic A00:LX/0XWu;

.field public final synthetic A01:Lcom/instagram/user/model/UpcomingEvent;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0XWu;Lcom/instagram/user/model/UpcomingEvent;Z)V
    .locals 0

    iput-object p1, p0, LX/0oca;->A00:LX/0XWu;

    iput-boolean p3, p0, LX/0oca;->A02:Z

    iput-object p2, p0, LX/0oca;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOg(LX/0cF5;)V
    .locals 8

    iget-object v0, p0, LX/0oca;->A00:LX/0XWu;

    iget-object v7, v0, LX/0XWu;->A05:LX/021X;

    iget-boolean v6, p0, LX/0oca;->A02:Z

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0mDz;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v4, LX/0mDz;->A04:Ljava/util/List;

    new-instance v1, LX/0npH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0npH;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v4, LX/0mDz;->A05:Z

    invoke-static {v4, v3, v1, v0}, LX/0mDz;->A00(LX/0mDz;Ljava/lang/Integer;Ljava/util/List;Z)LX/0mDz;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onFailure()V
    .locals 8

    iget-object v2, p0, LX/0oca;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x6b99f10b

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v0, p0, LX/0oca;->A00:LX/0XWu;

    iget-object v6, v0, LX/0XWu;->A05:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0mDz;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const v0, -0xe909f8c

    invoke-interface {v7, v0}, LX/08lS;->DA1(I)Z

    move-result v2

    iget-object v1, v4, LX/0mDz;->A04:Ljava/util/List;

    sget-object v0, LX/0npJ;->A00:LX/0npJ;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v3, v0, v2}, LX/0mDz;->A00(LX/0mDz;Ljava/lang/Integer;Ljava/util/List;Z)LX/0mDz;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
