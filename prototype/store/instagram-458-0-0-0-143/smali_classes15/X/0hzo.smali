.class public final LX/0hzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Vxu;


# direct methods
.method public constructor <init>(LX/0Vxu;)V
    .locals 0

    iput-object p1, p0, LX/0hzo;->A00:LX/0Vxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0hzo;->A00:LX/0Vxu;

    const/4 v1, 0x0

    new-instance v0, LX/0kbv;

    invoke-direct {v0, v2, v1}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Vxu;->A08(LX/0Vxu;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
