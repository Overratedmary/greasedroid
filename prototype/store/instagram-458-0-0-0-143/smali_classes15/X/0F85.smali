.class public final LX/0F85;
.super LX/0JB1;
.source ""


# instance fields
.field public final synthetic A00:LX/0UTo;


# direct methods
.method public constructor <init>(LX/0UTo;)V
    .locals 0

    iput-object p1, p0, LX/0F85;->A00:LX/0UTo;

    invoke-direct {p0}, LX/0JB1;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(I)I
    .locals 3

    iget-object v2, p0, LX/0F85;->A00:LX/0UTo;

    invoke-virtual {v2}, LX/0UTo;->A09()LX/01FW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget v0, v2, LX/0UTo;->A00:I

    :cond_0
    return v0
.end method
