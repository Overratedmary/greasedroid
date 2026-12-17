.class public final LX/0S90;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYB;


# instance fields
.field public final synthetic A00:LX/0PZJ;


# direct methods
.method public constructor <init>(LX/0PZJ;)V
    .locals 0

    iput-object p1, p0, LX/0S90;->A00:LX/0PZJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FWi()V
    .locals 0

    return-void
.end method

.method public final GOO(LX/02qg;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33dd78da

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0S90;->A00:LX/0PZJ;

    sget-object v0, LX/0NNo;->A0U:LX/0NNo;

    invoke-interface {v1, v0, v2}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
