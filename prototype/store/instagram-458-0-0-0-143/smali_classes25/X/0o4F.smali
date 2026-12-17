.class public final LX/0o4F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0n0q;


# direct methods
.method public constructor <init>(LX/0n0q;FII)V
    .locals 0

    iput-object p1, p0, LX/0o4F;->A03:LX/0n0q;

    iput p3, p0, LX/0o4F;->A02:I

    iput p4, p0, LX/0o4F;->A01:I

    iput p2, p0, LX/0o4F;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0o4F;->A03:LX/0n0q;

    iget-object v3, v0, LX/0n0q;->A00:LX/0qZF;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0o4F;->A02:I

    iget v1, p0, LX/0o4F;->A01:I

    iget v0, p0, LX/0o4F;->A00:F

    invoke-interface {v3, v2, v1, v0}, LX/0qZF;->Ept(IIF)V

    :cond_0
    return-void
.end method
