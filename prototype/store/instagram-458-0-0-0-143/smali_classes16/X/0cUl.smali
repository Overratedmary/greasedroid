.class public final LX/0cUl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bDd;


# direct methods
.method public constructor <init>(LX/0bDd;)V
    .locals 0

    iput-object p1, p0, LX/0cUl;->A00:LX/0bDd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0cUl;->A00:LX/0bDd;

    iget-object v0, v0, LX/0bDd;->A01:LX/0dB8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dB8;->Gfq()V

    :cond_0
    return-void
.end method
