.class public final synthetic LX/0p5D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A01:LX/0j0q;

.field public final synthetic A02:LX/0lZh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/ImmutableList;LX/0j0q;LX/0lZh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0p5D;->A02:LX/0lZh;

    iput-object p2, p0, LX/0p5D;->A01:LX/0j0q;

    iput-object p1, p0, LX/0p5D;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0p5D;->A02:LX/0lZh;

    iget-object v1, p0, LX/0p5D;->A01:LX/0j0q;

    iget-object v0, p0, LX/0p5D;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1, v2}, LX/0lZh;->A02(Lcom/google/common/collect/ImmutableList;LX/0j0q;LX/0lZh;)V

    return-void
.end method
