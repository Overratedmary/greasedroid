.class public final LX/03g3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03dS;

.field public final A01:LX/03eC;

.field public final A02:LX/03g4;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/03dS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03g3;->A00:LX/03dS;

    iput-object p2, p0, LX/03g3;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/03g3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/03g3;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/03g4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03g3;->A02:LX/03g4;

    const/16 v0, 0xf

    new-instance v1, LX/08cC;

    invoke-direct {v1, p0, v0}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03dS;->A01:LX/0Lyf;

    invoke-interface {v0, v1}, LX/0Lyf;->FFy(Lkotlin/jvm/functions/Function1;)LX/03eC;

    move-result-object v0

    iput-object v0, p0, LX/03g3;->A01:LX/03eC;

    return-void
.end method
