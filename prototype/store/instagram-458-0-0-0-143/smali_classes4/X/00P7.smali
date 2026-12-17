.class public final LX/00P7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvt;


# instance fields
.field public final synthetic A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;)V
    .locals 0

    iput-object p1, p0, LX/00P7;->A00:LX/0VUU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVN(Ljava/util/Map;)LX/026N;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00P7;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mvt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mvt;->AVN(Ljava/util/Map;)LX/026N;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/026N;

    invoke-direct {v1, v0, p1}, LX/026N;-><init>(LX/0Jts;Ljava/util/Map;)V

    return-object v1
.end method
