.class public final LX/0Ily;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0Ily;->A00:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/00iR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v2

    iget-boolean v0, p0, LX/0Ily;->A00:Z

    invoke-virtual {v2, v0}, LX/04jV;->setPausesChildrenAnimatingOut(Z)V

    const/16 v0, 0xf

    new-instance v1, LX/0Iqx;

    invoke-direct {v1, v2, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
