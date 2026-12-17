.class public final LX/0D2j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8o;


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0D2j;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOy(I)V
    .locals 5

    iget-object v0, p0, LX/0D2j;->A00:LX/0CiK;

    iget-object v4, v0, LX/0CiK;->A0K:LX/0DY5;

    if-eqz v4, :cond_2

    iget-object v0, v0, LX/0CiK;->A0C:LX/0BZH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v3

    :goto_0
    iput p1, v4, LX/0DY5;->A01:I

    invoke-static {v4}, LX/0DY5;->A02(LX/0DY5;)V

    iget-object v2, v4, LX/0DY5;->A0E:LX/0TlQ;

    iget-boolean v0, v2, LX/0TlQ;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0DY5;->A06(LX/0DY5;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v3, v2, LX/0TlQ;->A01:I

    iget-object v0, v2, LX/0TlQ;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    sub-int/2addr v3, p1

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    if-ge v3, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput v3, v2, LX/0TlQ;->A00:I

    :cond_1
    invoke-static {v4}, LX/0DY5;->A01(LX/0DY5;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
