.class public final LX/0jma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jma;->$t:I

    iput-object p1, p0, LX/0jma;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTm(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    iget v0, p0, LX/0jma;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jma;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0eKi;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0jma;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVQ;

    iget-object v3, v0, LX/0UVQ;->A08:LX/0dFq;

    const v2, 0x7f1396c9

    if-eqz p1, :cond_1

    const v2, 0x7f137b79

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0kle;

    invoke-direct {v0, v2, v1}, LX/0kle;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0dFq;->A00(LX/0qoa;)V

    return-void
.end method

.method public final GPB()V
    .locals 0

    return-void
.end method
