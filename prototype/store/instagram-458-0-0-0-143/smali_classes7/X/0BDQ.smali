.class public final LX/0BDQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0BDx;

.field public final A02:LX/0BDi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/0QCg;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0BDi;

    invoke-direct {v0, p2, p4, p0}, LX/0BDi;-><init>(Landroid/view/View;LX/0QCg;LX/0BDQ;)V

    iput-object v0, p0, LX/0BDQ;->A02:LX/0BDi;

    new-instance v0, LX/0BDx;

    invoke-direct {v0, p1, p2, p3, p0}, LX/0BDx;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/0BDQ;)V

    iput-object v0, p0, LX/0BDQ;->A01:LX/0BDx;

    return-void
.end method
