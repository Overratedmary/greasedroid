.class public final LX/0iCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0son;


# instance fields
.field public final synthetic A00:LX/0YVe;


# direct methods
.method public constructor <init>(LX/0YVe;)V
    .locals 0

    iput-object p1, p0, LX/0iCk;->A00:LX/0YVe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqK(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0iCk;->A00:LX/0YVe;

    invoke-virtual {v0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
