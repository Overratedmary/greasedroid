.class public final LX/0955;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Gpl;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0Gpl;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0955;->A01:I

    iput p3, p0, LX/0955;->A00:I

    iput-object p1, p0, LX/0955;->A02:LX/0Gpl;

    const/4 v1, 0x0

    new-instance v0, LX/0J5R;

    invoke-direct {v0, p0, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0955;->A03:LX/0VUU;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0955;

    const-string v0, "_end"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0955;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/03vm;->A00()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0955;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8f;

    invoke-interface {v0}, LX/0P8f;->AnI()V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P8f;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0P8f;->Eru(J)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0955;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P8f;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/0P8f;->Erq(Ljava/lang/String;J)V

    return-void
.end method

.method public final A03(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0955;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8f;

    invoke-interface {v0, p1, p2}, LX/0P8f;->Erc(Ljava/lang/String;I)V

    return-void
.end method

.method public final A04(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0955;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8f;

    invoke-interface {v0, p1, p2, p3}, LX/0P8f;->Erq(Ljava/lang/String;J)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0955;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8f;

    invoke-interface {v0, p1, p2}, LX/0P8f;->Erd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0955;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8f;

    invoke-interface {v0, p1, p2}, LX/0P8f;->Ers(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0955;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8f;

    invoke-interface {v0, p1, p2}, LX/0P8f;->Ere(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A08(S)V
    .locals 3

    iget-object v0, p0, LX/0955;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P8f;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p1}, LX/0P8f;->Ero(JS)V

    return-void
.end method
