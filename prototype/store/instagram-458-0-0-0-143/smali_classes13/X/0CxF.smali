.class public final LX/0CxF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7u;


# instance fields
.field public final A00:LX/0aEx;


# direct methods
.method public constructor <init>(LX/0aEx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CxF;->A00:LX/0aEx;

    return-void
.end method


# virtual methods
.method public final GcX(LX/09RP;LX/0aIx;)V
    .locals 4

    iget-object v3, p0, LX/0CxF;->A00:LX/0aEx;

    invoke-interface {p2}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x51f1485c

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    check-cast v3, LX/0Wzz;

    const v0, 0x4cb0981c    # 9.258621E7f

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v0, v3, LX/0Wzz;->A00:LX/0CiK;

    iget-object v2, v0, LX/0CiK;->A0C:LX/0BZH;

    if-nez v2, :cond_0

    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x13051788

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/16 v0, 0x148

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0BZH;->A0B:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->H0j()V

    :cond_1
    return-void
.end method
