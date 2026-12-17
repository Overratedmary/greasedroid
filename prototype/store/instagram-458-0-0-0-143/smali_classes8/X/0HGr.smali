.class public final LX/0HGr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;
.implements LX/0ahm;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0HGr;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    iget v0, p0, LX/0HGr;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x2f5ac71b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v0, LX/0N3i;->A03:LX/0N3i;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0N3i;->A02:LX/01fr;

    iget-object v0, v0, LX/0N3i;->A00:LX/01fq;

    invoke-virtual {v1, v0}, LX/01fr;->A00(LX/01fq;)V

    const v0, -0x584527d9

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x2bd8496e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x40c78f76

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x204380ae

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final onAppForegrounded()V
    .locals 3

    iget v0, p0, LX/0HGr;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x1dbded5e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v0, LX/0N3i;->A03:LX/0N3i;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0N3i;->A02:LX/01fr;

    iget-object v0, v0, LX/0N3i;->A01:LX/01fq;

    invoke-virtual {v1, v0}, LX/01fr;->A00(LX/01fq;)V

    const v0, 0x18bf4044

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x59fac292

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x175207c6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x30393df

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
