.class public final LX/0KEZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0KDf;


# direct methods
.method public constructor <init>(LX/0KDf;I)V
    .locals 0

    iput-object p1, p0, LX/0KEZ;->A01:LX/0KDf;

    iput p2, p0, LX/0KEZ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0KEZ;->A01:LX/0KDf;

    iget v0, p0, LX/0KEZ;->A00:I

    invoke-static {v2, v0}, LX/0KDf;->A05(LX/0KDf;I)V

    iget-object v1, v2, LX/0KDf;->A0a:LX/0QOl;

    invoke-interface {v1}, LX/0QOl;->ERV()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0QOl;->ERL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0KDf;->A04(LX/0KDf;)V

    :cond_0
    iget-object v1, v2, LX/0KDf;->A0V:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0KDf;->A0Z:LX/0QOg;

    invoke-interface {v0}, LX/0QOg;->DIU()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method
