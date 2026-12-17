.class public final LX/0SoR;
.super LX/06Ua;
.source ""


# static fields
.field public static final A04:LX/00gQ;


# instance fields
.field public A00:LX/044L;

.field public A01:LX/02sW;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0Iv3;->A00:LX/0Iv3;

    invoke-static {v0, v1}, LX/0BRb;->A0r(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0SoR;->A04:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6c9ed9bd

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v6, p0, LX/0SoR;->A01:LX/02sW;

    iget-object v3, v6, LX/02sW;->A06:Ljava/lang/String;

    iget-object v2, v6, LX/02sW;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/02sW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/02sW;->A02:LX/0Mar;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0T1W;

    invoke-direct {v0, p0, v1}, LX/0T1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/083l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x6c9ed9bc

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v1, v6, LX/02sW;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/0SoR;->A02:Ljava/util/Set;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0arq;

    invoke-direct {v0, p0, v1}, LX/0arq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x6c9ed9bb

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0qbz;

    invoke-direct {v0, v3, v1}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v0, 0xf

    new-instance v8, LX/0arq;

    invoke-direct {v8, p0, v0}, LX/0arq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v11, LX/0W22;

    invoke-direct {v11, v0, v5, p0, v3}, LX/0W22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v0

    new-instance v9, LX/0mfh;

    invoke-direct {v9, p0, v5, v0}, LX/0mfh;-><init>(LX/0SoR;LX/083l;LX/02iz;)V

    new-instance v4, LX/0YmD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0YmD;->A00:Ljava/util/List;

    iput-object v8, v4, LX/0YmD;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0YmD;->A02:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3bb

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    sget-object v0, LX/0SoR;->A04:LX/00gQ;

    const/16 v7, 0xe

    new-instance v6, LX/0qpc;

    invoke-direct/range {v6 .. v11}, LX/0qpc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v1, v6}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x1f

    new-instance v0, LX/0qpB;

    invoke-direct {v0, p0, v5, v1}, LX/0qpB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
