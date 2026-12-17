.class public final LX/0HIz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0HJL;

.field public final A01:LX/07Dc;


# direct methods
.method public constructor <init>(LX/0HXk;LX/07Dc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HIz;->A01:LX/07Dc;

    new-instance v0, LX/0HJL;

    invoke-direct {v0, p1}, LX/0HJL;-><init>(LX/0HXk;)V

    iput-object v0, p0, LX/0HIz;->A00:LX/0HJL;

    return-void
.end method
