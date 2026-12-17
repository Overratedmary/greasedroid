.class public final LX/09l5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0TaF;


# direct methods
.method public constructor <init>(LX/0TaF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09l5;->A00:LX/0TaF;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ta2;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09l5;->A00:LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0P:LX/08VW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08VW;->A08:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
