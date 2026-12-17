.class public final LX/0mfd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DoW;


# direct methods
.method public constructor <init>(LX/0DoW;)V
    .locals 0

    iput-object p1, p0, LX/0mfd;->A00:LX/0DoW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mfd;->A00:LX/0DoW;

    invoke-virtual {v1}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->EaA()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->Aip()V

    :cond_0
    return-void
.end method
