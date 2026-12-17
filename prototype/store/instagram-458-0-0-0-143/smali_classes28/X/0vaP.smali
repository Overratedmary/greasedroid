.class public final LX/0vaP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gxg;

.field public final A01:LX/0uzc;

.field public final A02:LX/0uzc;

.field public final A03:LX/0r5t;

.field public final synthetic A04:LX/0vde;


# direct methods
.method public constructor <init>(LX/0vde;)V
    .locals 1

    iput-object p1, p0, LX/0vaP;->A04:LX/0vde;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0uzc;

    invoke-direct {v0, p1}, LX/0uzc;-><init>(LX/0vde;)V

    iput-object v0, p0, LX/0vaP;->A02:LX/0uzc;

    new-instance v0, LX/0uzc;

    invoke-direct {v0, p1}, LX/0uzc;-><init>(LX/0vde;)V

    iput-object v0, p0, LX/0vaP;->A01:LX/0uzc;

    new-instance v0, LX/0r5t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0vaP;->A03:LX/0r5t;

    return-void
.end method
