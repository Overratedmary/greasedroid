.class public final LX/02GG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Gpl;

.field public A01:LX/0Gpl;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x34007

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/02GG;->A01:LX/0Gpl;

    const v1, 0x60060

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, p0, LX/02GG;->A00:LX/0Gpl;

    return-void
.end method
