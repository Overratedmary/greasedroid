.class public final LX/0DfS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PmX;


# instance fields
.field public final synthetic A00:LX/0De7;


# direct methods
.method public constructor <init>(LX/0De7;)V
    .locals 0

    iput-object p1, p0, LX/0DfS;->A00:LX/0De7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fat(II)V
    .locals 2

    iget-object v1, p0, LX/0DfS;->A00:LX/0De7;

    iget-object v0, v1, LX/0De7;->A0G:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3i()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, v1, LX/0De7;->A04:I

    iput p2, v1, LX/0De7;->A02:I

    :cond_0
    return-void
.end method
