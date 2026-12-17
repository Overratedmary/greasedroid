.class public final LX/0Ny5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUw;


# instance fields
.field public final synthetic A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Ny5;->A00:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BGV(I)LX/04vl;
    .locals 1

    iget-object v0, p0, LX/0Ny5;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04vl;->A08()LX/04vl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
