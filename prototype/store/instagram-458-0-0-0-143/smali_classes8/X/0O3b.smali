.class public final LX/0O3b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVK;


# instance fields
.field public final synthetic A00:LX/0ATC;

.field public final synthetic A01:LX/0PVK;


# direct methods
.method public constructor <init>(LX/0ATC;LX/0PVK;)V
    .locals 0

    iput-object p1, p0, LX/0O3b;->A00:LX/0ATC;

    iput-object p2, p0, LX/0O3b;->A01:LX/0PVK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FyB()V
    .locals 5

    iget-object v0, p0, LX/0O3b;->A00:LX/0ATC;

    iget-object v4, v0, LX/0ATC;->A00:LX/0ARB;

    iget-object v3, p0, LX/0O3b;->A01:LX/0PVK;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0PLY;

    invoke-direct {v0, v3, v2, v1}, LX/0PLY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v0}, LX/0ARB;->A05(LX/1aXn;)V

    return-void
.end method
