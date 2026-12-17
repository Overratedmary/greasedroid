.class public final LX/015E;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/04BB;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/04BB;)V
    .locals 1

    iput-object p3, p0, LX/015E;->A02:LX/04BB;

    iput-object p1, p0, LX/015E;->A00:LX/06oj;

    iput-object p2, p0, LX/015E;->A01:LX/00I0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/02Ud;

    check-cast p2, LX/04At;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/015E;->A02:LX/04BB;

    iget-object v5, v0, LX/04BB;->A01:LX/0Mdc;

    iget-object v1, p0, LX/015E;->A00:LX/06oj;

    const/4 v0, 0x0

    const-string v4, "itas-android"

    const v3, 0x71d4ade4

    invoke-virtual {v1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09Al;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/015E;->A01:LX/00I0;

    invoke-interface {v5, p1, v1, p2, v0}, LX/0Mdc;->Fer(LX/02Ud;LX/09Al;LX/0Lzi;LX/00I0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
