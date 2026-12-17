.class public final LX/0R9y;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ONz;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2f19a41e

    invoke-virtual {p1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x297

    invoke-static {p1, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x19

    new-instance v0, LX/0E4X;

    invoke-direct {v0, p0, v3, v1}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, p0, LX/0R9y;->A01:LX/0ONz;

    iget-object v1, p0, LX/0R9y;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v2

    const/16 v1, 0x43

    new-instance v0, LX/0T3F;

    invoke-direct {v0, p0, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0R9w;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0R9w;->A01:LX/0ONz;

    iput-object v0, v1, LX/0R9w;->A02:Lkotlin/jvm/functions/Function0;

    iput v2, v1, LX/0R9w;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
