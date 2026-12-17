.class public final LX/0aUs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/0aUs;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0aUs;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0aUs;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0aUs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0aUs;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0aUs;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0aUs;->A00:Landroid/view/View;

    iget-object v2, p0, LX/0aUs;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x38

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
