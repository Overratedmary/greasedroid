.class public final LX/0KCa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:LX/0KCb;

.field public final A04:LX/0KCb;

.field public final A05:LX/0KCb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KCb;

    invoke-direct {v0}, LX/0KCb;-><init>()V

    iput-object v0, p0, LX/0KCa;->A05:LX/0KCb;

    new-instance v0, LX/0KCb;

    invoke-direct {v0}, LX/0KCb;-><init>()V

    iput-object v0, p0, LX/0KCa;->A03:LX/0KCb;

    new-instance v0, LX/0KCb;

    invoke-direct {v0}, LX/0KCb;-><init>()V

    iput-object v0, p0, LX/0KCa;->A04:LX/0KCb;

    return-void
.end method
