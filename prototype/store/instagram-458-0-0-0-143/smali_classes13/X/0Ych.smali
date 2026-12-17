.class public final LX/0Ych;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAh;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0H6N;

.field public final synthetic A02:LX/06yH;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0H6N;LX/06yH;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0Ych;->A02:LX/06yH;

    iput-object p1, p0, LX/0Ych;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LX/0Ych;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Ych;->A03:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0Ych;->A05:Z

    iput-object p2, p0, LX/0Ych;->A01:LX/0H6N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6b()V
    .locals 7

    iget-object v1, p0, LX/0Ych;->A02:LX/06yH;

    iget-object v2, p0, LX/0Ych;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, LX/0Ych;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Ych;->A03:Ljava/lang/Integer;

    iget-boolean v6, p0, LX/0Ych;->A05:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AAx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, LX/06yH;->A06(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
