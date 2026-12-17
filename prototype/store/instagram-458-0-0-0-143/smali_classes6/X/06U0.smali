.class public final LX/06U0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/06TX;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06TX;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p3, p0, LX/06U0;->A00:I

    iput p4, p0, LX/06U0;->A01:I

    iput-object p1, p0, LX/06U0;->A02:LX/06TX;

    iput-object p2, p0, LX/06U0;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/06U0;->A00:I

    iget v0, p0, LX/06U0;->A01:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/06U0;->A02:LX/06TX;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/06U0;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
