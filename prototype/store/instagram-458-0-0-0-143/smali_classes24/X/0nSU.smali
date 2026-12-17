.class public final LX/0nSU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:LX/021z;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0BzU;

    invoke-direct {v2}, LX/0BzU;-><init>()V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, LX/0BzU;->A00(J)V

    new-instance v0, LX/0Bzb;

    invoke-direct {v0, v2}, LX/0Bzb;-><init>(LX/0BzU;)V

    iput-object v0, p0, LX/0nSU;->A00:LX/021z;

    return-void
.end method


# virtual methods
.method public final A00(LX/0lR7;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0lR7;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0lR7;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0nSU;->A00:LX/021z;

    check-cast v0, LX/0Bzb;

    iget-object v0, v0, LX/0Bzb;->A00:LX/0Bzg;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0nSU;->A00:LX/021z;

    check-cast v0, LX/0Bzb;

    iget-object v0, v0, LX/0Bzb;->A00:LX/0Bzg;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
