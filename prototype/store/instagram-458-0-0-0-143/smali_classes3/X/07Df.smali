.class public final LX/07Df;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04th;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    const v0, 0x7fffffff

    new-instance v1, LX/04tg;

    invoke-direct {v1, v0, v2, v2}, LX/04tg;-><init>(IZZ)V

    new-instance v0, LX/04th;

    invoke-direct {v0, v1}, LX/04th;-><init>(LX/04tg;)V

    iput-object v0, p0, LX/07Df;->A00:LX/04th;

    return-void
.end method
