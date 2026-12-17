.class public final LX/0KEp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0KCb;

.field public final A01:LX/0KCb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KCb;

    invoke-direct {v0}, LX/0KCb;-><init>()V

    iput-object v0, p0, LX/0KEp;->A01:LX/0KCb;

    new-instance v0, LX/0KCb;

    invoke-direct {v0}, LX/0KCb;-><init>()V

    iput-object v0, p0, LX/0KEp;->A00:LX/0KCb;

    return-void
.end method
