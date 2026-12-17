.class public final LX/0vPj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Sru;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0vPj;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    iput-object v0, p0, LX/0vPj;->A00:LX/0Sru;

    return-void
.end method
