.class public final LX/0RRg;
.super LX/0JcS;
.source ""


# instance fields
.field public final synthetic A00:LX/0Qvy;


# direct methods
.method public constructor <init>(LX/0Qvy;)V
    .locals 0

    iput-object p1, p0, LX/0RRg;->A00:LX/0Qvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RRg;->A00:LX/0Qvy;

    iget-object v0, v0, LX/0Qvy;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9O;

    invoke-virtual {v0, p1, p2}, LX/0J9O;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0CIH;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rbr;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    return-void
.end method
