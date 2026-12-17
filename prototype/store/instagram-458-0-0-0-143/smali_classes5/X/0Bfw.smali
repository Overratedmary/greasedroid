.class public final LX/0Bfw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06zL;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06zL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Bfw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Bfw;->A03:LX/06zL;

    iput-object p1, p0, LX/0Bfw;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Bfw;->A01:LX/0C6e;

    iput-object p5, p0, LX/0Bfw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Bfw;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x34

    new-instance v2, LX/0Iwq;

    invoke-direct {v2, p0, v0}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Bfw;->A04:LX/0VUU;

    return-void
.end method
