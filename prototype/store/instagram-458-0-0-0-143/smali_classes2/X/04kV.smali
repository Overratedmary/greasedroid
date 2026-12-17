.class public final LX/04kV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dgn;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, p1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04kV;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final GqK(LX/0Fkm;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04kV;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
