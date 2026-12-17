.class public final LX/0Klr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lot;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/015i;

.field public final synthetic A02:LX/02nV;


# direct methods
.method public constructor <init>(LX/06oj;LX/015i;LX/02nV;)V
    .locals 0

    iput-object p3, p0, LX/0Klr;->A02:LX/02nV;

    iput-object p1, p0, LX/0Klr;->A00:LX/06oj;

    iput-object p2, p0, LX/0Klr;->A01:LX/015i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCT(I)V
    .locals 4

    iget-object v0, p0, LX/0Klr;->A02:LX/02nV;

    iget-object v3, v0, LX/02nV;->A04:LX/04np;

    iget-object v2, p0, LX/0Klr;->A00:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x4637d4b3

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09Ig;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0050;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0050;->A01:LX/09Ig;

    iput p1, v1, LX/0050;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
