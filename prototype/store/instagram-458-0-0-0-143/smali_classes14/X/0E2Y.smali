.class public final LX/0E2Y;
.super LX/06Ua;
.source ""


# static fields
.field public static final A02:LX/00gQ;


# instance fields
.field public final A00:LX/06Tl;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0E3S;->A00:LX/0E3S;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0E2Y;->A02:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/06Tl;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0E2Y;->A00:LX/06Tl;

    iput-boolean v0, p0, LX/0E2Y;->A01:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6343887b

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0T50;

    invoke-direct {v0, p1, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/ComponentTree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v1, p0, LX/0E2Y;->A00:LX/06Tl;

    iget-boolean v0, p0, LX/0E2Y;->A01:Z

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0E2d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0E2d;->A00:LX/06Tl;

    iput-object v4, v3, LX/0E2d;->A01:Lcom/facebook/litho/ComponentTree;

    iput-boolean v0, v3, LX/0E2d;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0E2Y;->A02:LX/00gQ;

    const/16 v1, 0x15

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v4, p0, v1}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
