.class public final LX/01vE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/015L;

.field public final A01:LX/015L;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01vG;

    invoke-direct {v0}, LX/01vG;-><init>()V

    iput-object v0, p0, LX/01vE;->A00:LX/015L;

    new-instance v0, LX/01w5;

    invoke-direct {v0}, LX/01w5;-><init>()V

    iput-object v0, p0, LX/01vE;->A01:LX/015L;

    return-void
.end method
