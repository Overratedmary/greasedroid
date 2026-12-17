.class public final LX/0Sou;
.super LX/06Ua;
.source ""


# static fields
.field public static final A06:LX/00gQ;


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0VDb;

.field public A02:LX/0Xxi;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YhP;->A00:LX/0YhP;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0Sou;->A06:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3d161d45

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v7, p0, LX/0Sou;->A01:LX/0VDb;

    const/4 v3, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x27c

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0821;->A0d(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3d161d46

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x14

    new-instance v0, LX/0SsY;

    invoke-direct {v0, v6, p0, v1}, LX/0SsY;-><init>(LX/00iI;LX/0Sou;I)V

    invoke-static {p1, v0}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3d161d47

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0ley;

    invoke-direct {v0, p1, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VUU;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v1, p0, LX/0Sou;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    invoke-static {v4, v3, v7, v1, v2}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0YmI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0YmI;->A00:LX/0VDb;

    iput-object v1, v4, LX/0YmI;->A01:Ljava/lang/String;

    iput-boolean v0, v4, LX/0YmI;->A03:Z

    iput-object v2, v4, LX/0YmI;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x85

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    sget-object v2, LX/0Sou;->A06:LX/00gQ;

    const/16 v1, 0xb

    new-instance v0, LX/0qpP;

    invoke-direct {v0, v1, v5, v6, p0}, LX/0qpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Sou;->A00:LX/00iC;

    invoke-static {v0, v4, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
