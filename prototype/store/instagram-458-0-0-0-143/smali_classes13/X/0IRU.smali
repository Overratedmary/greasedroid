.class public final LX/0IRU;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:LX/0YbC;

.field public A01:Z

.field public final A02:LX/0WAn;

.field public final synthetic A03:LX/0HXS;


# direct methods
.method public constructor <init>(LX/0HXS;LX/0WAn;)V
    .locals 2

    iput-object p1, p0, LX/0IRU;->A03:LX/0HXS;

    iget-object v1, p2, LX/0WAn;->A08:Landroid/view/View;

    invoke-direct {p0, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0IRU;->A02:LX/0WAn;

    const/16 v0, 0x1c

    invoke-static {v1, v0, p0, p1}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
