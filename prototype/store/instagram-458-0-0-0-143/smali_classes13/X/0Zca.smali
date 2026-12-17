.class public final LX/0Zca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0BZH;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/0BZH;Ljava/util/Set;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/0Zca;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0Zca;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Zca;->A04:Ljava/util/Set;

    iput-object p3, p0, LX/0Zca;->A03:LX/0BZH;

    iput p6, p0, LX/0Zca;->A00:I

    iput-object p5, p0, LX/0Zca;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/0Zca;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, LX/0Zca;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Zca;->A04:Ljava/util/Set;

    iget-object v6, p0, LX/0Zca;->A03:LX/0BZH;

    iget v2, p0, LX/0Zca;->A00:I

    iget-object v8, p0, LX/0Zca;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v10, :cond_0

    new-instance v9, LX/0I0T;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v8

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/0I0T;-><init>(LX/06Ol;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    iput v2, v9, LX/0Iez;->A00:I

    invoke-virtual {v10, v9}, LX/06Ol;->A0x(LX/0Iez;)V

    const/16 v0, 0x116

    invoke-static {v9, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    const/4 v1, 0x1

    new-instance v0, LX/0I02;

    invoke-direct {v0, v4, v7, v10, v1}, LX/0I02;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;LX/02iz;I)V

    sput-object v0, LX/0G5Y;->A01:LX/06Om;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const/4 v3, 0x0

    new-instance v1, LX/0HY8;

    invoke-direct/range {v1 .. v10}, LX/0HY8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, LX/0G5Y;->A00:LX/06Oh;

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06Og;->A0T(LX/06Oh;)V

    :cond_0
    return-void
.end method
