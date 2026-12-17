.class public final LX/0qrJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06qN;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06qN;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0qrJ;->A00:LX/06qN;

    iput-object p2, p0, LX/0qrJ;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0qrJ;->A02:Ljava/util/List;

    iput-object p4, p0, LX/0qrJ;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qrJ;->A00:LX/06qN;

    iget-object v2, v0, LX/06qN;->A05:LX/0GGk;

    iget-object v1, p0, LX/0qrJ;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0qrJ;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0qrJ;->A01:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0GGk;->A02(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
