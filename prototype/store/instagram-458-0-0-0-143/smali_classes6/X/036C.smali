.class public final LX/036C;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06sI;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/06sI;Ljava/lang/Integer;I)V
    .locals 1

    iput-object p2, p0, LX/036C;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/036C;->A01:LX/06sI;

    iput p3, p0, LX/036C;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/036B;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/036C;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/036B;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/036C;->A01:LX/06sI;

    iget-object v1, v0, LX/06sI;->A03:LX/06sH;

    iget-object v0, p1, LX/036B;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/06sH;->A01(Ljava/lang/Object;)[I

    move-result-object v0

    if-eqz v0, :cond_0

    aget v1, v0, v4

    aget v0, v0, v2

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    iget v0, p0, LX/036C;->A00:I

    if-ge v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/036C;->A01:LX/06sI;

    iget-object v1, v0, LX/06sI;->A03:LX/06sH;

    iget-object v0, p1, LX/036B;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/06sH;->A01(Ljava/lang/Object;)[I

    move-result-object v0

    if-eqz v0, :cond_0

    aget v1, v0, v4

    iget v0, p0, LX/036C;->A00:I

    if-le v1, v0, :cond_1

    goto :goto_0
.end method
