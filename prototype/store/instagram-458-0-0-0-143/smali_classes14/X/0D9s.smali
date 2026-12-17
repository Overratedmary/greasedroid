.class public final LX/0D9s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0D9s;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AaZ(LX/0dAN;Ljava/lang/Object;)LX/0crl;
    .locals 9

    iget v1, p0, LX/0D9s;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0Zm0;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Zm0;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0ZlC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x28010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ViC;

    invoke-virtual {v0, v1, p1}, LX/0ViC;->A06(Landroid/content/Context;LX/0dAN;)LX/0BSV;

    move-result-object v0

    iput-object v0, v3, LX/0ZlC;->A00:LX/0BSV;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    check-cast p2, LX/0ZlZ;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x28010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ViC;

    check-cast v0, LX/0BTA;

    iget-object v2, v0, LX/0BTA;->A00:LX/0DVe;

    sget-object v0, LX/0E5W;->A00:LX/0E5W;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v1, p2, LX/0ZlZ;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DVe;->A00:LX/1aXn;

    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufp;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0ZlD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ZlD;->A00:LX/0DVe;

    iput-object v0, v3, LX/0ZlD;->A01:LX/0Ufp;

    goto :goto_0

    :cond_1
    check-cast p2, LX/0ZlY;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p2, LX/0ZlY;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0D8f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0D8f;->A03:LX/0dAN;

    iput-object v6, v3, LX/0D8f;->A00:Landroid/content/Context;

    const v8, 0x28010

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v7, LX/0D8e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0D8e;->A00:LX/0dAN;

    sget-object v5, LX/018G;->A00:LX/018G;

    sget-object v4, LX/0BWR;->A03:LX/0BWR;

    const/4 v2, 0x0

    new-instance v1, LX/0D9y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UgW;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0D9y;->A02:Ljava/util/List;

    iput v2, v1, LX/0D9y;->A00:I

    iput-object v4, v1, LX/0D9y;->A01:LX/0BWR;

    invoke-static {v1}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0D8e;->A02:LX/021X;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x4061c25c

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v7, LX/0D8e;->A01:LX/1aA8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0D8f;->A01:LX/0D8e;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ViC;

    invoke-virtual {v0, v6, p1}, LX/0ViC;->A06(Landroid/content/Context;LX/0dAN;)LX/0BSV;

    move-result-object v0

    iput-object v0, v3, LX/0D8f;->A02:LX/0BSV;

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Full-sheet Overflow requires a supported capability"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
