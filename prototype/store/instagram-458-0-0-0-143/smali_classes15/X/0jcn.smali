.class public final LX/0jcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D1G;

.field public final synthetic A01:LX/0bAr;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/017L;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0D1G;LX/0bAr;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0jcn;->A01:LX/0bAr;

    iput-object p1, p0, LX/0jcn;->A00:LX/0D1G;

    iput-object p3, p0, LX/0jcn;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0jcn;->A03:LX/017L;

    iput-object p5, p0, LX/0jcn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0jcn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0jcn;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0jcn;->A01:LX/0bAr;

    iget-object v6, p0, LX/0jcn;->A00:LX/0D1G;

    iget-object v0, p0, LX/0jcn;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0jcn;->A03:LX/017L;

    iget-object v4, p0, LX/0jcn;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0jcn;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0fak;

    invoke-direct {v0, v5, v1}, LX/0fak;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    :cond_0
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v6, v7, v0}, LX/0bAr;->A01(LX/0D1G;LX/0bAr;LX/04Cx;)V

    return-void
.end method
