.class public final LX/0A73;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08QY;

.field public final A01:LX/0VUU;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0TaF;


# direct methods
.method public constructor <init>(LX/0TaF;LX/08QY;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A73;->A03:LX/0TaF;

    iput-object p2, p0, LX/0A73;->A00:LX/08QY;

    iput-object p3, p0, LX/0A73;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x27

    new-instance v2, LX/0BWg;

    invoke-direct {v2, v0}, LX/0BWg;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A73;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0A73;->A03:LX/0TaF;

    const/4 v1, 0x0

    new-instance v0, LX/0JQm;

    invoke-direct {v0, p1, p0, v1}, LX/0JQm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_0
    return-void
.end method
