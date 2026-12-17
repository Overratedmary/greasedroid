.class public final LX/08c6;
.super LX/00fz;
.source ""


# instance fields
.field public final synthetic A00:LX/01vH;

.field public final synthetic A01:Ljava/util/Set;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/01vH;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/08c6;->A01:Ljava/util/Set;

    iput-object p3, p0, LX/08c6;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/08c6;->A00:LX/01vH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0B(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08c6;->A01:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, LX/00gi;->A0v(LX/00fz;)V

    iget-object v1, p0, LX/08c6;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/08c6;->A00:LX/01vH;

    invoke-virtual {v0}, LX/01vH;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
