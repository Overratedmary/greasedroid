.class public final LX/0Klt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lov;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/015i;

.field public final synthetic A02:LX/02nV;


# direct methods
.method public constructor <init>(LX/06oj;LX/015i;LX/02nV;)V
    .locals 0

    iput-object p3, p0, LX/0Klt;->A02:LX/02nV;

    iput-object p1, p0, LX/0Klt;->A00:LX/06oj;

    iput-object p2, p0, LX/0Klt;->A01:LX/015i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTl(I)V
    .locals 4

    iget-object v0, p0, LX/0Klt;->A02:LX/02nV;

    iget-object v3, v0, LX/02nV;->A04:LX/04np;

    iget-object v1, p0, LX/0Klt;->A00:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    const v0, -0x624b64f0

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/09Il;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v0, 0x0

    new-instance v1, LX/0051;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0051;->A01:LX/09Il;

    iput p1, v1, LX/0051;->A00:I

    iput-object v0, v1, LX/0051;->A02:LX/02wS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
