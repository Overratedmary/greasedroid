.class public final LX/08DI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lua;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/06oj;LX/06oj;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/08DI;->A00:LX/06oj;

    iput-boolean p3, p0, LX/08DI;->A02:Z

    iput-object p2, p0, LX/08DI;->A01:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dw6()LX/00wH;
    .locals 5

    iget-boolean v0, p0, LX/08DI;->A02:Z

    iget-object v2, p0, LX/08DI;->A01:LX/06oj;

    if-eqz v0, :cond_0

    const-string v4, "itas-android"

    const v3, -0x12aee009

    invoke-virtual {v2, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0BRi;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06vl;->A0m(LX/0BRi;Z)LX/00wH;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "itas-android"

    const v0, -0x621bdbfd

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    return-object v0
.end method

.method public final EdY()Z
    .locals 1

    iget-object v0, p0, LX/08DI;->A00:LX/06oj;

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/08DI;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
