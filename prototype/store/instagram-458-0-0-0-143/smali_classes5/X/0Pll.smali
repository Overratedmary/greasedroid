.class public final LX/0Pll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/04Ms;


# direct methods
.method public constructor <init>(LX/00iI;LX/04Ms;)V
    .locals 0

    iput-object p2, p0, LX/0Pll;->A01:LX/04Ms;

    iput-object p1, p0, LX/0Pll;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Pll;->A00:LX/00iI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pll;->A01:LX/04Ms;

    iget-object v1, v0, LX/04Ms;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
