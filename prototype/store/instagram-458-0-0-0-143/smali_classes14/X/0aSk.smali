.class public final LX/0aSk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0aSk;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0aSk;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0aSk;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0aSk;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0aSk;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0XjF;->A01:Ljava/util/WeakHashMap;

    iget-object v3, p0, LX/0aSk;->A00:Landroid/view/View;

    sget-object v0, LX/0Ier;->A0D:LX/0G9w;

    invoke-static {v3, v0}, LX/0XjF;->A00(Landroid/view/View;LX/0G9w;)LX/0Hc2;

    move-result-object v2

    sget-object v0, LX/0Ier;->A0H:LX/0G9w;

    invoke-static {v3, v0}, LX/0XjF;->A00(Landroid/view/View;LX/0G9w;)LX/0Hc2;

    move-result-object v1

    sget-object v0, LX/0Ier;->A0I:LX/0G9w;

    invoke-static {v3, v0}, LX/0XjF;->A00(Landroid/view/View;LX/0G9w;)LX/0Hc2;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0Hc2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
