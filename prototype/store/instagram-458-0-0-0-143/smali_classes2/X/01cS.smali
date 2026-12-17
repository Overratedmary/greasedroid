.class public final LX/01cS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA9;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x33

    new-instance v0, LX/07x0;

    invoke-direct {v0, p1, v1}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01cS;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final D5L()LX/01QU;
    .locals 1

    iget-object v0, p0, LX/01cS;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QU;

    return-object v0
.end method
