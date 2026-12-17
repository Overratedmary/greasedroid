.class public final LX/0AEV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/00Bc;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, LX/0AEV;->A01:I

    invoke-static {}, LX/00AR;->A01()LX/00Bc;

    move-result-object v0

    iput-object v0, p0, LX/0AEV;->A02:LX/00Bc;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;I)LX/0Ag0;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    new-instance v1, LX/0Ag0;

    invoke-direct {v1, v0, p1}, LX/0AEX;-><init>(LX/1XAE;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEV;->A02:LX/00Bc;

    invoke-virtual {v0, p2, v1}, LX/00Bc;->A09(ILjava/lang/Object;)V

    return-object v1
.end method
