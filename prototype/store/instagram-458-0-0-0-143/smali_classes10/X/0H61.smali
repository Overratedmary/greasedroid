.class public final LX/0H61;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EWs;

.field public A01:LX/0GF6;

.field public A02:Ljava/lang/Long;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0EWs;LX/0H61;)V
    .locals 2

    iget-object v0, p0, LX/0EWs;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EWs;->A04:Ljava/lang/Long;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0EWs;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_2

    const/16 v0, 0x190

    if-ge v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0H61;->A01(LX/0EWs;LX/0H61;Z)V

    return-void
.end method

.method public static final A01(LX/0EWs;LX/0H61;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0EWs;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EWs;->A06:Z

    iget-object v0, p0, LX/0EWs;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0EWs;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0H61;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0EWs;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_4

    const/16 v0, 0x190

    if-ge v1, v0, :cond_4

    :cond_2
    if-eqz p2, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
