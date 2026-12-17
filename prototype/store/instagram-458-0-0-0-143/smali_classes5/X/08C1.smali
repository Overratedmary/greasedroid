.class public final LX/08C1;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    const/16 v0, 0x2b

    new-instance v1, LX/0320;

    invoke-direct {v1, p0, v0}, LX/0320;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08C1;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/04Ic;)LX/0NcY;
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v3, v0, LX/0OhA;->A05:LX/0wcc;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    const v2, 0x70c055c4

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v3, v0, LX/0OhA;->A03:LX/0i70;

    sget-object v0, LX/0i70;->A04:LX/0i70;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v4, :cond_1

    sget-object v1, LX/0NdY;->A05:LX/0NdY;

    const v0, 0x77e6b72f

    invoke-interface {v5, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_1
    sget-object v0, LX/0NdY;->A04:LX/0NdY;

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_3

    sget-object v0, LX/0NcY;->A03:LX/0NcY;

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0NcY;->A02:LX/0NcY;

    return-object v0

    :cond_4
    if-eqz v2, :cond_5

    sget-object v0, LX/0NcY;->A05:LX/0NcY;

    return-object v0

    :cond_5
    sget-object v0, LX/0NcY;->A04:LX/0NcY;

    return-object v0
.end method
