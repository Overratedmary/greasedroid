.class public final LX/0itd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lYp;

.field public final A01:LX/02xy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/02xy;

    invoke-direct {v0, v1}, LX/02xy;-><init>(I)V

    iput-object v0, p0, LX/0itd;->A01:LX/02xy;

    return-void
.end method
