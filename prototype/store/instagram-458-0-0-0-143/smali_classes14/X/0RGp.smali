.class public final LX/0RGp;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RGp;->A02:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    const v0, 0x7f133f16

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/0RGp;->A03:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0WKj;->A00:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, p0, LX/0RGp;->A00:LX/00iC;

    new-instance v3, LX/0Cdk;

    invoke-direct {v3, v0, v2, v1}, LX/0Cdk;-><init>(LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0RGp;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
