.class public final LX/0Tzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ebo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tzp;->$t:I

    iput-object p1, p0, LX/0Tzp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7a()V
    .locals 1

    iget v0, p0, LX/0Tzp;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GH8;

    iget-object v0, v0, LX/0GH8;->A03:LX/0UWr;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Tzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGI;

    iget-object v0, v0, LX/0GGI;->A00:LX/0UWr;

    if-nez v0, :cond_1

    const-string v0, "audioListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0l()V

    return-void
.end method
