.class public final synthetic LX/01vR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/google/common/collect/ImmutableCollection;

.field public final synthetic A01:LX/06v9;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/ImmutableCollection;LX/06v9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01vR;->A01:LX/06v9;

    iput-object p1, p0, LX/01vR;->A00:Lcom/google/common/collect/ImmutableCollection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/01vR;->A01:LX/06v9;

    iget-object v0, p0, LX/01vR;->A00:Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0, v1}, LX/06v9;->A01(Lcom/google/common/collect/ImmutableCollection;LX/06v9;)V

    return-void
.end method
