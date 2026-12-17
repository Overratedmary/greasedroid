.class public final LX/0Rxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:LX/0GF9;


# direct methods
.method public constructor <init>(LX/0GF9;)V
    .locals 0

    iput-object p1, p0, LX/0Rxn;->A00:LX/0GF9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x503f69d5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Rmo;

    const v0, -0x3a0f7112

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0Rxn;->A00:LX/0GF9;

    iget-object v1, v2, LX/0GF9;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_0

    const-string v0, "regFlowExtras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0Rmo;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0G:Ljava/lang/String;

    iget-object v2, v2, LX/0GF9;->A00:LX/02qj;

    if-nez v2, :cond_1

    invoke-static {}, LX/0222;->A19()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0L8M;->A04:LX/0L8M;

    iget-object v1, v0, LX/0L8M;->A00:LX/0L6I;

    sget-object v0, LX/0L6J;->A04:LX/0L6J;

    invoke-static {v2, v0, v1}, LX/0P6y;->A00(LX/01za;LX/0L6J;LX/0L6I;)V

    const v0, 0x2335b669

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x689f6cfa

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
