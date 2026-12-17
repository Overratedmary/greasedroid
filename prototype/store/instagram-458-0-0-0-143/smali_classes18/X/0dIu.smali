.class public final synthetic LX/0dIu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0gdb;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0gdb;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dIu;->A02:Lkotlin/jvm/functions/Function1;

    iput p3, p0, LX/0dIu;->A00:F

    iput-object p1, p0, LX/0dIu;->A01:LX/0gdb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0dIu;->A02:Lkotlin/jvm/functions/Function1;

    iget v4, p0, LX/0dIu;->A00:F

    iget-object v3, p0, LX/0dIu;->A01:LX/0gdb;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04F4;

    iget-object v2, v0, LX/04F4;->A01:LX/049v;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04F4;

    iget-object v1, v0, LX/04F4;->A02:LX/04E3;

    new-instance v0, LX/04F4;

    invoke-direct {v0, v2, v1, v3, v4}, LX/04F4;-><init>(LX/049v;LX/04E3;LX/0gdb;F)V

    return-object v0
.end method
