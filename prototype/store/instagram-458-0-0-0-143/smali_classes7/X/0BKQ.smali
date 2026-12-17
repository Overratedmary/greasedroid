.class public final LX/0BKQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02bC;


# direct methods
.method public constructor <init>(LX/0MKU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0MKU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXC;

    iget-object v0, v0, LX/0UXC;->A01:LX/02bC;

    iput-object v0, p0, LX/0BKQ;->A00:LX/02bC;

    return-void
.end method
