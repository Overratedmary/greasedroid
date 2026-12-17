.class public final LX/0Pnr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0Njw;

.field public final synthetic A02:LX/09UX;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0Njw;LX/09UX;)V
    .locals 0

    iput-object p3, p0, LX/0Pnr;->A02:LX/09UX;

    iput-object p1, p0, LX/0Pnr;->A00:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Pnr;->A01:LX/0Njw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0Pnr;->A02:LX/09UX;

    iget-object v5, v1, LX/09UX;->A06:LX/09UW;

    iget-object v4, p0, LX/0Pnr;->A00:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0Pnr;->A01:LX/0Njw;

    const/16 v0, 0x39

    new-instance v2, LX/1Lmn;

    invoke-direct {v2, v0, v6, v3, v1}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x50

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v6, v3, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v2}, LX/09UW;->A00(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Ix0;

    move-result-object v1

    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iput-object v1, v3, LX/0Njw;->A03:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method
