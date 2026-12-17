.class public final LX/0T9T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aSm;


# instance fields
.field public final synthetic A00:LX/0T99;


# direct methods
.method public constructor <init>(LX/0T99;)V
    .locals 0

    iput-object p1, p0, LX/0T9T;->A00:LX/0T99;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HmS()V
    .locals 2

    iget-object v1, p0, LX/0T9T;->A00:LX/0T99;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0T99;->A02:Z

    iget-object v1, v1, LX/0T99;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Hnz()V
    .locals 4

    iget-object v3, p0, LX/0T9T;->A00:LX/0T99;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0T99;->A02:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/0T99;->A00:LX/0JqQ;

    iget-object v0, v3, LX/0T99;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0T99;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/0T9T;->A00:LX/0T99;

    invoke-virtual {v0}, LX/0T99;->A01()Z

    move-result v0

    return v0
.end method
