.class public final LX/04Sc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dpn;


# instance fields
.field public final synthetic A00:LX/04Qk;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/04Qk;LX/00aK;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/04Sc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/04Sc;->A01:LX/00aK;

    iput-object p1, p0, LX/04Sc;->A00:LX/04Qk;

    iput-object p4, p0, LX/04Sc;->A03:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gai(LX/00aK;)V
    .locals 4

    invoke-static {}, LX/00bG;->A00()V

    iget-object v3, p0, LX/04Sc;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/04Sc;->A01:LX/00aK;

    iget-object v2, v0, LX/00aK;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/04Sc;->A00:LX/04Qk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04Sc;->A03:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
