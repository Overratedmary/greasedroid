.class public final LX/0jck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BSr;

.field public final synthetic A01:LX/0aTW;

.field public final synthetic A02:LX/0YZp;

.field public final synthetic A03:LX/0D1G;

.field public final synthetic A04:LX/0983;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0BSr;LX/0aTW;LX/0YZp;LX/0D1G;LX/0983;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/0jck;->A04:LX/0983;

    iput-object p1, p0, LX/0jck;->A00:LX/0BSr;

    iput-object p7, p0, LX/0jck;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0jck;->A03:LX/0D1G;

    iput-object p2, p0, LX/0jck;->A01:LX/0aTW;

    iput-object p6, p0, LX/0jck;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0jck;->A02:LX/0YZp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0jck;->A04:LX/0983;

    invoke-virtual {v0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0jck;->A00:LX/0BSr;

    iget-object v5, p0, LX/0jck;->A03:LX/0D1G;

    iget-object v4, p0, LX/0jck;->A01:LX/0aTW;

    iget-object v7, p0, LX/0jck;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0jck;->A02:LX/0YZp;

    const/4 v8, 0x0

    new-instance v3, LX/0nZv;

    invoke-direct/range {v3 .. v8}, LX/0nZv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0, v1}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0jck;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
