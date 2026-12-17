.class public final LX/0CON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaX;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0CON;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0CON;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMR(LX/09l5;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CON;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/087i;

    iget-object v1, v3, LX/087i;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3E:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0CON;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/087i;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B5o;

    new-instance v0, LX/0Otr;

    invoke-direct {v0, v1, v3, v2}, LX/0Otr;-><init>(LX/0B5o;LX/087i;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, LX/09l5;->A00(LX/0Ta2;)V

    :cond_0
    return-void
.end method

.method public final synthetic ARN()V
    .locals 0

    return-void
.end method

.method public final synthetic Gtr()V
    .locals 0

    return-void
.end method
