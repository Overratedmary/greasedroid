.class public final LX/024J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHn;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/024J;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final G7C(LX/02Ug;)V
    .locals 1

    iget-object v0, p0, LX/024J;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHn;

    invoke-interface {v0, p1}, LX/0aHn;->G7C(LX/02Ug;)V

    return-void
.end method

.method public final G7D(LX/02Ug;)V
    .locals 1

    iget-object v0, p0, LX/024J;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHn;

    invoke-interface {v0, p1}, LX/0aHn;->G7D(LX/02Ug;)V

    return-void
.end method
