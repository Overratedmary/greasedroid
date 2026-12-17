.class public final LX/0Xbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/01nL;

.field public final synthetic A03:LX/02uE;

.field public final synthetic A04:LX/09N0;

.field public final synthetic A05:LX/09KP;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/01nL;LX/02uE;LX/09N0;LX/09KP;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput-object p2, p0, LX/0Xbj;->A03:LX/02uE;

    iput-object p1, p0, LX/0Xbj;->A02:LX/01nL;

    iput-object p3, p0, LX/0Xbj;->A04:LX/09N0;

    iput-object p4, p0, LX/0Xbj;->A05:LX/09KP;

    iput p6, p0, LX/0Xbj;->A00:I

    iput p7, p0, LX/0Xbj;->A01:I

    iput-object p5, p0, LX/0Xbj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0Xbj;->A03:LX/02uE;

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v5

    iget-object v0, p0, LX/0Xbj;->A02:LX/01nL;

    invoke-virtual {v5, v0}, LX/02uF;->A0A(LX/01nL;)V

    iget-object v4, p0, LX/0Xbj;->A05:LX/09KP;

    iget v3, p0, LX/0Xbj;->A00:I

    iget v2, p0, LX/0Xbj;->A01:I

    iget-object v1, p0, LX/0Xbj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LX/02uF;->A03()V

    new-instance v0, LX/0NzE;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0NzE;-><init>(LX/09KP;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v5, v0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v5}, LX/02uF;->A04()V

    iget-object v0, p0, LX/0Xbj;->A04:LX/09N0;

    iget-object v0, v0, LX/09N0;->A02:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
