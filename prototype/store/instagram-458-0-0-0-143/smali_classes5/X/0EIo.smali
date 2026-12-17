.class public final LX/0EIo;
.super LX/0mzw;
.source ""


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/04Ic;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0EIo;->A00:LX/04Ic;

    iput-object p2, p0, LX/0EIo;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EIo;->A00:LX/04Ic;

    invoke-static {v0}, LX/017g;->A0A(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EIo;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
