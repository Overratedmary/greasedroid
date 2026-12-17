.class public final LX/0N7O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/0JTa;

.field public final A02:LX/00kA;

.field public final A03:LX/0ezr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ezr;

    invoke-direct {v0}, LX/0ezr;-><init>()V

    iput-object v0, p0, LX/0N7O;->A03:LX/0ezr;

    sget-object v1, LX/0J08;->A03:LX/0J08;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0N7O;->A02:LX/00kA;

    iput-object v0, p0, LX/0N7O;->A00:LX/00ju;

    return-void
.end method
