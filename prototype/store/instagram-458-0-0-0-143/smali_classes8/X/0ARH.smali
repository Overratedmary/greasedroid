.class public final LX/0ARH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ARV;

.field public final A01:LX/0ARV;

.field public final A02:LX/0ARV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ARV;

    invoke-direct {v0}, LX/0ARV;-><init>()V

    iput-object v0, p0, LX/0ARH;->A02:LX/0ARV;

    new-instance v0, LX/0ARV;

    invoke-direct {v0}, LX/0ARV;-><init>()V

    iput-object v0, p0, LX/0ARH;->A00:LX/0ARV;

    new-instance v0, LX/0ARV;

    invoke-direct {v0}, LX/0ARV;-><init>()V

    iput-object v0, p0, LX/0ARH;->A01:LX/0ARV;

    return-void
.end method
