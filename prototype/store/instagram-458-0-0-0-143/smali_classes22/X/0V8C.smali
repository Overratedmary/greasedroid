.class public final LX/0V8C;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0V8Y;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0kgT;

.field public final A07:LX/0pTf;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0QJj;Z)V
    .locals 2

    invoke-direct {p0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    iput-boolean p2, p0, LX/0V8C;->A08:Z

    const/16 v0, 0x2d0

    iput v0, p0, LX/0V8C;->A01:I

    const/16 v0, 0x500

    iput v0, p0, LX/0V8C;->A02:I

    const/16 v0, 0x438

    iput v0, p0, LX/0V8C;->A05:I

    const/16 v0, 0x780

    iput v0, p0, LX/0V8C;->A03:I

    const/4 v1, 0x3

    new-instance v0, LX/0V8b;

    invoke-direct {v0, p0, v1}, LX/0V8b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0V8C;->A07:LX/0pTf;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    iget-object v1, p0, LX/0MC5;->A00:LX/0QJj;

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    invoke-interface {v1, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0V6K;

    iget-object v0, p0, LX/0V8C;->A07:LX/0pTf;

    invoke-interface {v1, v0}, LX/0V6K;->ADV(LX/0pTf;)V

    return-void
.end method

.method public final A0F()LX/0L8k;
    .locals 12

    iget-object v3, p0, LX/0V8C;->A06:LX/0kgT;

    if-eqz v3, :cond_3

    instance-of v0, v3, LX/0cg8;

    if-eqz v0, :cond_0

    check-cast v3, LX/0cg8;

    iget v2, p0, LX/0V8C;->A05:I

    iget v1, p0, LX/0V8C;->A03:I

    iget v0, p0, LX/0V8C;->A04:I

    invoke-virtual {v3, v2, v1, v0}, LX/0cg8;->A01(III)LX/0L8k;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v3, LX/0AyY;

    if-eqz v0, :cond_1

    check-cast v3, LX/0AyY;

    iget v4, p0, LX/0V8C;->A02:I

    iget v5, p0, LX/0V8C;->A01:I

    iget v6, p0, LX/0V8C;->A05:I

    iget v7, p0, LX/0V8C;->A03:I

    iget v8, p0, LX/0V8C;->A04:I

    iget v9, p0, LX/0V8C;->A00:I

    const/4 v10, 0x0

    iget-boolean v11, p0, LX/0V8C;->A08:Z

    invoke-virtual/range {v3 .. v11}, LX/0AyY;->Hww(IIIIIIIZ)LX/0L8k;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v3, LX/0cgR;

    if-eqz v0, :cond_2

    check-cast v3, LX/0cgR;

    iget v2, p0, LX/0V8C;->A02:I

    iget v1, p0, LX/0V8C;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0cgR;->A01(III)LX/0L8k;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Input type not supported! For now, only GlSurfaceInput, GlBitmapInput, or GlBlankInput are supported"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "input"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0V8Y;->A00:LX/0KYK;

    return-object v0
.end method
