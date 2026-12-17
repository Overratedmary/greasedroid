.class public final LX/0Wda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:LX/0KCu;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KCu;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Wda;->A00:LX/0KCu;

    iput-object p2, p0, LX/0Wda;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O42;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0O42;->A00()LX/0LWX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x88ca83a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O42;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0O42;->A00()LX/0LWX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x88ca83a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p1}, LX/0GYB;->A03(LX/02qg;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0GYB;->A04(LX/02qg;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0Wda;->A00:LX/0KCu;

    iget-object v1, p0, LX/0Wda;->A01:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/0KCu;->A02(LX/0KCu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
