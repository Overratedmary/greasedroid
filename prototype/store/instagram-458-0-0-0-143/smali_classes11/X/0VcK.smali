.class public final LX/0VcK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A01:LX/0cLb;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;LX/0cLb;)V
    .locals 0

    iput-object p2, p0, LX/0VcK;->A01:LX/0cLb;

    iput-object p1, p0, LX/0VcK;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0VcK;->A01:LX/0cLb;

    iget-object v0, p0, LX/0VcK;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/0cLb;->A01(LX/0cLb;Ljava/util/List;)V

    return-void
.end method
