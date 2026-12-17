.class public final LX/10ud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0whY;


# direct methods
.method public constructor <init>(LX/0whY;)V
    .locals 0

    iput-object p1, p0, LX/10ud;->A00:LX/0whY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10ud;->A00:LX/0whY;

    new-instance v0, LX/10ub;

    invoke-direct {v0, v1}, LX/10ub;-><init>(LX/0whY;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
