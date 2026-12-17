.class public final LX/0sob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0rIH;

.field public final synthetic A01:LX/07Dc;


# direct methods
.method public constructor <init>(LX/0rIH;LX/07Dc;)V
    .locals 0

    iput-object p2, p0, LX/0sob;->A01:LX/07Dc;

    iput-object p1, p0, LX/0sob;->A00:LX/0rIH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0sob;->A01:LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/02oI;

    iget-object v0, p0, LX/0sob;->A00:LX/0rIH;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
