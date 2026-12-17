.class public final LX/0SnH;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/03Zv;

.field public final A01:LX/06Tl;

.field public final A02:LX/00iC;


# direct methods
.method public constructor <init>(LX/06Tl;LX/00iC;LX/03Zv;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SnH;->A01:LX/06Tl;

    iput-object p3, p0, LX/0SnH;->A00:LX/03Zv;

    iput-object p2, p0, LX/0SnH;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1b819ae6

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x15

    new-instance v0, LX/0T50;

    invoke-direct {v0, p1, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/0SnH;->A01:LX/06Tl;

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, LX/0YlY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YlY;->A01:Lcom/facebook/litho/ComponentTree;

    iput-object v0, v3, LX/0YlY;->A00:LX/06Tl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0YgB;->A00:LX/0YgB;

    const/4 v0, 0x3

    invoke-static {v1, v0, v2}, LX/0821;->A0r(LX/00gP;IZ)LX/00gQ;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v4, p0, v1}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SnH;->A02:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
