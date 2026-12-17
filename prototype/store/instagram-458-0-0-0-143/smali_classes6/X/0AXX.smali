.class public final LX/0AXX;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public final A03:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0Nbn;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0AXX;->A03:LX/0Nbn;

    const/16 v1, 0x1a

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method
