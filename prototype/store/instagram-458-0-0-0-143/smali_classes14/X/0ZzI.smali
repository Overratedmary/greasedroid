.class public final LX/0ZzI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cro;


# instance fields
.field public final synthetic A00:LX/0Tj7;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tj7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ZzI;->A00:LX/0Tj7;

    iput-object p2, p0, LX/0ZzI;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0ZzI;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/0ZzI;->A00:LX/0Tj7;

    iget-object v0, v0, LX/0Tj7;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v5, p0, LX/0ZzI;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0ZzI;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0UCU;->A02:LX/0UCU;

    iput-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A05:LX/0UCU;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0B:LX/01BK;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v2, LX/0ajM;

    invoke-direct/range {v2 .. v7}, LX/0ajM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
