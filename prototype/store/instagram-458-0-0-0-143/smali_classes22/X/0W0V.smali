.class public final LX/0W0V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0run;
.implements LX/007l;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/0SaM;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02ql;LX/0SaM;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0W0V;->A02:LX/0SaM;

    iput-object p3, p0, LX/0W0V;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0W0V;->A01:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0W0V;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0W0V;->A02:LX/0SaM;

    iget-object v1, p0, LX/0W0V;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0W0V;->A01:LX/02ql;

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0IKm;->A02(Landroid/content/Context;LX/00Wp;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0SaM;->Ao4(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object p2
.end method

.method public final bridge FSd(LX/00Vn;)V
    .locals 0

    return-void
.end method

.method public final G2A(LX/00Vn;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0W0V;->A00:Z

    return-void
.end method

.method public final G3o(LX/00Wp;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0W0V;->A02:LX/0SaM;

    iget-object v1, p0, LX/0W0V;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0W0V;->A01:LX/02ql;

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0IKm;->A02(Landroid/content/Context;LX/00Wp;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0SaM;->Ao4(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge GLV(LX/00Ve;LX/00Vn;)V
    .locals 0

    return-void
.end method
