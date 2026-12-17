.class public final LX/0ASl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cC0;

.field public final A01:LX/08wn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    new-instance v0, LX/08wn;

    invoke-direct {v0, v1}, LX/08wn;-><init>(LX/07Bc;)V

    iput-object v0, p0, LX/0ASl;->A01:LX/08wn;

    return-void
.end method
