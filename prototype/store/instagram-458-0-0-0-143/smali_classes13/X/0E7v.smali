.class public final LX/0E7v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7x;


# instance fields
.field public final synthetic A00:LX/0E6s;


# direct methods
.method public constructor <init>(LX/0E6s;)V
    .locals 0

    iput-object p1, p0, LX/0E7v;->A00:LX/0E6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7V()V
    .locals 2

    sget-object v1, LX/0DS6;->A00:LX/0DS6;

    iget-object v0, p0, LX/0E7v;->A00:LX/0E6s;

    invoke-static {v1, v0}, LX/0AqB;->A1b(LX/0DS6;LX/0E6s;)Z

    move-result v1

    invoke-static {v0}, LX/0E6s;->A06(LX/0E6s;)LX/0EvG;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0EvG;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0EvG;->A03()V

    return-void
.end method
