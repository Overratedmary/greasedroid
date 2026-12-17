.class public final LX/0Wae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0LHu;


# direct methods
.method public constructor <init>(LX/0LHu;F)V
    .locals 0

    iput-object p1, p0, LX/0Wae;->A01:LX/0LHu;

    iput p2, p0, LX/0Wae;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Wae;->A01:LX/0LHu;

    iget v0, p0, LX/0Wae;->A00:F

    invoke-virtual {v1, v0}, LX/0LHu;->A00(F)V

    return-void
.end method
