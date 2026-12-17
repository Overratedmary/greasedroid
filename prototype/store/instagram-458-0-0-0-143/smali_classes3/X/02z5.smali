.class public final LX/02z5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvn;
.implements LX/0Mdj;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/0Lvn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/015G;

    invoke-direct {v0, p1, p2}, LX/015G;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    iput-object v0, p0, LX/02z5;->A02:LX/0Lvn;

    return-void
.end method


# virtual methods
.method public final FO5(LX/06oj;LX/00I0;)V
    .locals 3

    iget-object v2, p0, LX/02z5;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Fvo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Fvo;->A00:LX/06oj;

    iput-object p2, v1, LX/0Fvo;->A01:LX/00I0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FXQ(Landroid/view/View;LX/0C6e;LX/01p8;LX/01p7;Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/02z5;->A02:LX/0Lvn;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Lvn;->FXQ(Landroid/view/View;LX/0C6e;LX/01p8;LX/01p7;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FkH(LX/0C6e;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/02z5;->A02:LX/0Lvn;

    invoke-interface {v0, p1, p2, p3}, LX/0Lvn;->FkH(LX/0C6e;Ljava/lang/String;I)V

    return-void
.end method

.method public final G0o(LX/06oj;LX/00I0;)V
    .locals 3

    iget-object v2, p0, LX/02z5;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0FwM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FwM;->A00:LX/06oj;

    iput-object p2, v1, LX/0FwM;->A01:LX/00I0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GKd(LX/0C6e;LX/01p8;I)V
    .locals 1

    iget-object v0, p0, LX/02z5;->A02:LX/0Lvn;

    invoke-interface {v0, p1, p2, p3}, LX/0Lvn;->GKd(LX/0C6e;LX/01p8;I)V

    return-void
.end method

.method public final HMp(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/02z5;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HMw(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/02z5;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
