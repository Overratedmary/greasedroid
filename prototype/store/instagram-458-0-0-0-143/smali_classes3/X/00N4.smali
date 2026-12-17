.class public final LX/00N4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/009y;

.field public final A01:LX/06xL;


# direct methods
.method public constructor <init>(LX/06xL;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00N4;->A01:LX/06xL;

    const/4 v1, 0x0

    new-instance v0, LX/009y;

    invoke-direct {v0, v1}, LX/009y;-><init>(I)V

    iput-object v0, p0, LX/00N4;->A00:LX/009y;

    return-void
.end method
