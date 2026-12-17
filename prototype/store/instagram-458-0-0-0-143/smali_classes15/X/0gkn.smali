.class public final LX/0gkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gkn;->$t:I

    iput-object p1, p0, LX/0gkn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBK(Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0gkn;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0gkn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0gkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUL;

    invoke-static {v0, v1, v1}, LX/0UUL;->A05(LX/0UUL;ZZ)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0gkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eym;

    invoke-static {v0}, LX/0eym;->A00(LX/0eym;)V

    return-void
.end method
