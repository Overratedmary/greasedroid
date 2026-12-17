.class public final synthetic LX/0n0c;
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

    iput-object p1, p0, LX/0n0c;->A00:LX/0lWl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0n0c;->A00:LX/0lWl;

    iget-object v0, v0, LX/0lWl;->A00:LX/0nMQ;

    iget-object v1, v0, LX/0nMQ;->A00:Landroid/view/View;

    const v0, 0x2d83be44

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
