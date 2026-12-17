.class public final LX/0YkS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/0UZa;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0UZa;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, LX/0YkS;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0YkS;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0YkS;->A00:LX/0UZa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 6

    invoke-static {p1, p2}, LX/0BRI;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, LX/0YkS;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, LX/0YkS;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0YkS;->A00:LX/0UZa;

    new-instance v2, LX/0aUP;

    invoke-direct {v2, v3, v0, v4, v5}, LX/0aUP;-><init>(Landroid/view/View;LX/0UZa;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v1, 0xa

    new-instance v0, LX/0C6X;

    invoke-direct/range {v0 .. v5}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
