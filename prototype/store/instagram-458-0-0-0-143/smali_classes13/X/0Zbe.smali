.class public final LX/0Zbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/07An;

.field public final synthetic A03:LX/0aJi;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/07An;LX/0aJi;I)V
    .locals 0

    iput-object p2, p0, LX/0Zbe;->A02:LX/07An;

    iput-object p3, p0, LX/0Zbe;->A03:LX/0aJi;

    iput-object p1, p0, LX/0Zbe;->A01:Landroid/view/ViewGroup;

    iput p4, p0, LX/0Zbe;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0Zbe;->A02:LX/07An;

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v5, p0, LX/0Zbe;->A03:LX/0aJi;

    iget-object v3, p0, LX/0Zbe;->A01:Landroid/view/ViewGroup;

    iget v7, p0, LX/0Zbe;->A00:I

    const/4 v6, 0x0

    new-instance v2, LX/0CT4;

    invoke-direct/range {v2 .. v7}, LX/0CT4;-><init>(Landroid/view/ViewGroup;LX/07An;LX/0aJi;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
