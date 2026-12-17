.class public final LX/0L1n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0GRi;


# direct methods
.method public constructor <init>(LX/0GRi;F)V
    .locals 0

    iput-object p1, p0, LX/0L1n;->A01:LX/0GRi;

    iput p2, p0, LX/0L1n;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0L1n;->A01:LX/0GRi;

    iget-object v2, v0, LX/0GRi;->A01:LX/02uF;

    iget v0, p0, LX/0L1n;->A00:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A08(D)V

    return-void
.end method
