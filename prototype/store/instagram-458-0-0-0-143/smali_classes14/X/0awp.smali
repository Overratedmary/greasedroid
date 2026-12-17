.class public final LX/0awp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/07R2;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function3;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/07R2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V
    .locals 1

    iput-object p4, p0, LX/0awp;->A03:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0awp;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0awp;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0awp;->A00:LX/07R2;

    iput-boolean p5, p0, LX/0awp;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0awp;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0awp;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0awp;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0awp;->A00:LX/07R2;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0awp;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00GB;->A0A(Z)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
