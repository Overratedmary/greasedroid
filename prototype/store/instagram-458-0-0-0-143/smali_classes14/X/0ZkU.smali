.class public final LX/0ZkU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZkU;->$t:I

    iput-object p1, p0, LX/0ZkU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget v1, p0, LX/0ZkU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ZkU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ZkU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1Y(Ljava/lang/Object;)V

    return-void
.end method
