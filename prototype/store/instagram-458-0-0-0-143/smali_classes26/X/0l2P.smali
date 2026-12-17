.class public final LX/0l2P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PmX;


# instance fields
.field public final synthetic A00:LX/0l2o;


# direct methods
.method public constructor <init>(LX/0l2o;)V
    .locals 0

    iput-object p1, p0, LX/0l2P;->A00:LX/0l2o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fat(II)V
    .locals 2

    iget-object v1, p0, LX/0l2P;->A00:LX/0l2o;

    iget-object v0, v1, LX/0l2o;->A0D:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, v1, LX/0l2o;->A03:I

    iput p2, v1, LX/0l2o;->A01:I

    :cond_0
    return-void
.end method
