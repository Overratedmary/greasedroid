.class public final LX/0g0w;
.super LX/0hPI;
.source ""


# instance fields
.field public final A00:LX/0g0T;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/03md;->A02:LX/03md;

    new-instance v0, LX/0g0T;

    invoke-direct {v0, v1}, LX/0mQ5;-><init>(LX/03md;)V

    iput-object v0, p0, LX/0g0w;->A00:LX/0g0T;

    return-void
.end method
