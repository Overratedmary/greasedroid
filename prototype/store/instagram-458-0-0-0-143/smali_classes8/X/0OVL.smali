.class public final LX/0OVL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EkC;


# direct methods
.method public constructor <init>(LX/0EkC;)V
    .locals 0

    iput-object p1, p0, LX/0OVL;->A00:LX/0EkC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0OVL;->A00:LX/0EkC;

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0EkC;->A0H:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0EkC;->A03(LX/0EkC;)V

    iget-object v1, v3, LX/0EkC;->A00:LX/0rjn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0EkC;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, LX/0EkC;->A00:LX/0rjn;

    :cond_0
    iget-object v1, v3, LX/0EkC;->A02:LX/0Lyt;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0EkC;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, LX/0EkC;->A02:LX/0Lyt;

    :cond_1
    iget-object v0, v3, LX/0EkC;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0EkC;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0EkC;->A0H:Z

    :cond_2
    return-void
.end method
