.class public final LX/0F4w;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F4w;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0F7T;->A00(Landroid/view/ViewGroup;)LX/0F7U;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0F7R;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 2

    check-cast p2, LX/0F7R;

    check-cast p1, LX/0F7U;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0F7W;

    invoke-direct {v1, p2, p0}, LX/0F7W;-><init>(LX/0F7R;LX/0F4w;)V

    iget-boolean v0, p2, LX/0F7R;->A01:Z

    invoke-static {p1, v1, v0}, LX/0F7T;->A01(LX/0F7U;LX/0cnl;Z)V

    return-void
.end method
