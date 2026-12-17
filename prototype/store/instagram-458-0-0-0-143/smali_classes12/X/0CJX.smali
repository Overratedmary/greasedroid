.class public final LX/0CJX;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:LX/0PM7;

.field public final synthetic A01:LX/0C2y;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0PM7;LX/0C2y;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0CJX;->A01:LX/0C2y;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0CJX;->A00:LX/0PM7;

    new-instance v0, LX/0R1h;

    invoke-direct {v0, p0}, LX/0R1h;-><init>(LX/0CJX;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
