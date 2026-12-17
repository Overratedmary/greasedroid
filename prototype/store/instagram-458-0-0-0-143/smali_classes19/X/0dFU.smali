.class public final LX/0dFU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Hyk;

.field public A01:LX/0gh5;


# virtual methods
.method public final A00()V
    .locals 13

    iget-object v1, p0, LX/0dFU;->A00:LX/0Hyk;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0dFU;->A01:LX/0gh5;

    invoke-virtual {v3}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hyk;->A00(LX/0gf3;)LX/0dgA;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, v4, LX/0dgA;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0gh5;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v3, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0fXo;

    move-object v4, v3

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-direct/range {v1 .. v10}, LX/0fXo;-><init>(Ljava/lang/Integer;LX/02bR;LX/02bR;ZZZZZZ)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    iget-wide v10, v4, LX/0dgA;->A00:J

    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget-object v2, v4, LX/0dgA;->A02:LX/02bR;

    iget-object v0, v4, LX/0dgA;->A01:LX/02bR;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0lqS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lqS;->A01:LX/02bR;

    iput-object v0, v1, LX/0lqS;->A00:LX/02bR;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0lqS;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    const v9, 0x7fffffff

    new-instance v6, LX/0lqM;

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/0lqM;-><init>(Ljava/lang/Integer;LX/02bR;IJZ)V

    invoke-virtual {v3, v6}, LX/0gh5;->A0E(LX/0vnm;)LX/0gCv;

    return-void
.end method
