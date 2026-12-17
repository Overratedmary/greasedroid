.class public abstract LX/0tKi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FRK;)LX/0ulG;
    .locals 2

    const v1, -0x5d7c7c81

    const-string v0, "itas-android"

    invoke-virtual {p0, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0m8u;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0ulG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ulG;->A00:LX/0m8u;

    sget-object v0, LX/04xf;->A0V:LX/04xf;

    iput-object v0, v1, LX/0ulG;->A01:LX/04xf;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ulG;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
