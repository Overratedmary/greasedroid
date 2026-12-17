.class public final LX/0qgU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ho9;

.field public final synthetic A01:LX/0RTi;


# direct methods
.method public constructor <init>(LX/0Ho9;LX/0RTi;)V
    .locals 0

    iput-object p1, p0, LX/0qgU;->A00:LX/0Ho9;

    iput-object p2, p0, LX/0qgU;->A01:LX/0RTi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qgU;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QPg;

    iget-object v0, p0, LX/0qgU;->A01:LX/0RTi;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x24828aeb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0QPg;->Huy(Ljava/lang/String;)V

    return-void
.end method
