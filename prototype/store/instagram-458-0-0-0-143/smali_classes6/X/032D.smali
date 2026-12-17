.class public final LX/032D;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p3, p0, LX/032D;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/032D;->A02:Ljava/lang/String;

    iput p4, p0, LX/032D;->A00:I

    iput-object p1, p0, LX/032D;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/032D;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/032D;->A02:Ljava/lang/String;

    iget v2, p0, LX/032D;->A00:I

    iget-object v1, p0, LX/032D;->A01:Landroid/view/View;

    new-instance v0, LX/0Jm2;

    invoke-direct {v0, v1, v3, v2}, LX/0Jm2;-><init>(Landroid/view/View;Ljava/lang/String;I)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
