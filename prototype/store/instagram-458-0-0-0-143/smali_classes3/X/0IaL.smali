.class public final LX/0IaL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/00Ab;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x38025

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0IaL;->A01:LX/00Ab;

    const v1, 0x340a1

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0IaL;->A00:LX/00Ab;

    return-void
.end method
