.class public final LX/0SBM;
.super LX/0VYs;
.source ""


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0Uzw;

.field public final synthetic A02:LX/098c;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/06oj;LX/0Uzw;LX/098c;Z)V
    .locals 0

    iput-object p3, p0, LX/0SBM;->A02:LX/098c;

    iput-object p2, p0, LX/0SBM;->A01:LX/0Uzw;

    iput-boolean p4, p0, LX/0SBM;->A03:Z

    iput-object p1, p0, LX/0SBM;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOo()V
    .locals 5

    iget-object v3, p0, LX/0SBM;->A02:LX/098c;

    iget-object v2, v3, LX/098c;->A02:LX/04np;

    const/4 v0, 0x0

    new-instance v1, LX/0mxn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mxn;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A07(LX/0PSs;)Z

    iget-object v4, p0, LX/0SBM;->A01:LX/0Uzw;

    iget-object v0, v4, LX/0Uzw;->A03:LX/098c;

    iget-object v2, v0, LX/098c;->A02:LX/04np;

    const-class v1, LX/0Wkb;

    iget-object v0, v4, LX/0Uzw;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-boolean v1, v4, LX/0Uzw;->A00:Z

    iget-boolean v0, p0, LX/0SBM;->A03:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0SBM;->A00:LX/06oj;

    invoke-static {v0}, LX/0UhH;->A00(LX/06oj;)LX/0QIo;

    move-result-object v0

    invoke-static {v3, v0}, LX/098c;->A03(LX/098c;LX/0QIo;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0SBM;->A00:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x480b3697

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Lq9;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v0}, LX/098c;->A02(LX/098c;LX/0Lq9;)V

    :cond_1
    return-void
.end method
