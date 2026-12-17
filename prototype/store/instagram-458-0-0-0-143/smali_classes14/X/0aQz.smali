.class public final LX/0aQz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0SZL;


# direct methods
.method public constructor <init>(LX/00iI;LX/0SZL;)V
    .locals 0

    iput-object p1, p0, LX/0aQz;->A00:LX/00iI;

    iput-object p2, p0, LX/0aQz;->A01:LX/0SZL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aQz;->A00:LX/00iI;

    const/16 v1, 0x2b

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0aQz;->A01:LX/0SZL;

    sget-object v0, LX/0SZL;->A0C:LX/0Lli;

    iget-object v0, v1, LX/0SZL;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
