.class public final LX/0Yny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07iY;


# direct methods
.method public constructor <init>(LX/07iY;)V
    .locals 0

    iput-object p1, p0, LX/0Yny;->A00:LX/07iY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Yny;->A00:LX/07iY;

    iget-object v1, v0, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v1}, LX/0aJj;->Dsy()I

    move-result v0

    invoke-interface {v1, v0}, LX/0FaY;->EzO(I)V

    return-void
.end method
