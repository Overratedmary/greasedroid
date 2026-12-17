.class public final LX/0A49;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/03Zv;

.field public final A01:LX/06Tl;

.field public final A02:LX/00iC;


# direct methods
.method public constructor <init>(LX/06Tl;LX/00iC;LX/03Zv;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0A49;->A01:LX/06Tl;

    iput-object p3, p0, LX/0A49;->A00:LX/03Zv;

    iput-object p2, p0, LX/0A49;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x634d4dac

    invoke-virtual {v1, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x38

    new-instance v0, LX/0C4e;

    invoke-direct {v0, v1, v2}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/0A49;->A01:LX/06Tl;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentTree;->A0W(LX/06Tl;)V

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    new-instance v2, LX/0A4K;

    invoke-direct {v2, v0}, LX/0A4K;-><init>(Lcom/facebook/litho/ComponentTree;)V

    const/16 v0, 0x9

    new-instance v11, LX/0C2d;

    invoke-direct {v11, v0}, LX/0C2d;-><init>(I)V

    sget-object v6, LX/0A4V;->A00:LX/0A4V;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x3

    sget-object v5, LX/03bQ;->A00:LX/03bQ;

    new-instance v4, LX/00gQ;

    invoke-direct/range {v4 .. v10}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x1b

    new-instance v12, LX/0BXb;

    invoke-direct {v12, v3, p0, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/01Zd;->A0E()J

    move-result-wide v13

    new-instance v9, LX/00gD;

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/0A49;->A02:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2, v9}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
