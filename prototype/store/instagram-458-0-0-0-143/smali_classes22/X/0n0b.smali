.class public final synthetic LX/0n0b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lWl;


# direct methods
.method public synthetic constructor <init>(LX/0lWl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n0b;->A00:LX/0lWl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0n0b;->A00:LX/0lWl;

    iget-object v0, v0, LX/0lWl;->A00:LX/0nMQ;

    iget-object v1, v0, LX/0nMQ;->A00:Landroid/view/View;

    const v0, -0x26b08deb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
