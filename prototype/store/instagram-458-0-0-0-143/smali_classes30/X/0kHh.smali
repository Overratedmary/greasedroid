.class public final LX/0kHh;
.super LX/0e9h;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0kGI;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0kGI;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0e9h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0kHh;->A01:LX/0kGI;

    iput p3, p0, LX/0kHh;->A00:I

    invoke-virtual {p2}, LX/0e9h;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0e9h;->A05:LX/0tCS;

    invoke-virtual {p0, v0}, LX/0e9h;->A0E(LX/0tCS;)V

    :cond_0
    iget-object v0, p2, LX/0e9h;->A02:LX/0vHk;

    iput-object v0, p0, LX/0e9h;->A02:LX/0vHk;

    return-void
.end method
