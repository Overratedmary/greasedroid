.class public final LX/05r9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/05Fi;


# direct methods
.method public constructor <init>(LX/05Fi;FII)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/05r9;->A03:LX/05Fi;

    iput p3, p0, LX/05r9;->A02:I

    iput p4, p0, LX/05r9;->A01:I

    iput p2, p0, LX/05r9;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/05r9;->A03:LX/05Fi;

    iget-object v3, v0, LX/05Fi;->A02:LX/0qZF;

    iget v2, p0, LX/05r9;->A02:I

    iget v1, p0, LX/05r9;->A01:I

    iget v0, p0, LX/05r9;->A00:F

    invoke-interface {v3, v2, v1, v0}, LX/0qZF;->Ept(IIF)V

    return-void
.end method
