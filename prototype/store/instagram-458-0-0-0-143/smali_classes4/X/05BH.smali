.class public final LX/05BH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msq;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05BH;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final AmP(Z)V
    .locals 3

    iget-object v0, p0, LX/05BH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04ZE;

    iget-object v0, v2, LX/04ZE;->A08:LX/06SH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06SH;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/04ZE;->A04:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;->A00:Z

    :cond_1
    return-void
.end method
