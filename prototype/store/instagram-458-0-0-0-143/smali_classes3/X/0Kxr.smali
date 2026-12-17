.class public final LX/0Kxr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0llf;

.field public final synthetic A01:Ljava/lang/IllegalStateException;


# direct methods
.method public constructor <init>(LX/0llf;Ljava/lang/IllegalStateException;)V
    .locals 0

    iput-object p1, p0, LX/0Kxr;->A00:LX/0llf;

    iput-object p2, p0, LX/0Kxr;->A01:Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kxr;->A00:LX/0llf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Kxr;->A01:Ljava/lang/IllegalStateException;

    invoke-interface {v1, v0}, LX/0llf;->EGy(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
