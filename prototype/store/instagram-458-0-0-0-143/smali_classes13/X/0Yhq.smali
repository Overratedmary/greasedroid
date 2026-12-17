.class public final LX/0Yhq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D6q;


# direct methods
.method public constructor <init>(LX/0D6q;)V
    .locals 0

    iput-object p1, p0, LX/0Yhq;->A00:LX/0D6q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Yhq;->A00:LX/0D6q;

    const/16 v0, 0x8

    new-instance v1, LX/0W2f;

    invoke-direct {v1, v2, v0}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0D6q;->A03(LX/0D6q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
