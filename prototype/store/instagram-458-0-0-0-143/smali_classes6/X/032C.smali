.class public final LX/032C;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0PiU;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0PiU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p4, p0, LX/032C;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/032C;->A03:Ljava/lang/String;

    iput p5, p0, LX/032C;->A00:I

    iput-object p2, p0, LX/032C;->A02:LX/0PiU;

    iput-object p1, p0, LX/032C;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/032C;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/032C;->A03:Ljava/lang/String;

    iget v2, p0, LX/032C;->A00:I

    iget-object v0, p0, LX/032C;->A02:LX/0PiU;

    iget-object v1, p0, LX/032C;->A01:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PiU;->A00:LX/0gr0;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0ki4;->A00(Landroid/view/View;LX/0gr0;)Landroid/graphics/RectF;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0SbN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SbN;->A02:Ljava/lang/String;

    iput v2, v1, LX/0SbN;->A00:I

    iput-object v0, v1, LX/0SbN;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
