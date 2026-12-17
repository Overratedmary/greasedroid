.class public final LX/0o2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0n0q;


# direct methods
.method public constructor <init>(LX/0n0q;II)V
    .locals 0

    iput-object p1, p0, LX/0o2M;->A02:LX/0n0q;

    iput p2, p0, LX/0o2M;->A00:I

    iput p3, p0, LX/0o2M;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0o2M;->A02:LX/0n0q;

    iget-object v2, v0, LX/0n0q;->A00:LX/0qZF;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0o2M;->A00:I

    iget v0, p0, LX/0o2M;->A01:I

    invoke-interface {v2, v1, v0}, LX/0qZF;->Emy(II)V

    :cond_0
    return-void
.end method
