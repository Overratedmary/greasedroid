.class public final LX/0bXu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0bXu;->$t:I

    iput-object p1, p0, LX/0bXu;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0bXu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v0, p0, LX/0bXu;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0bXu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TM3;

    iget v1, p0, LX/0bXu;->A00:I

    iget-object v0, v2, LX/0TM3;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayK;

    iget v0, v0, LX/0ayK;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0TM3;->A1A()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bXu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oND;

    iget v0, p0, LX/0bXu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oND;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
