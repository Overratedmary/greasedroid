.class public final LX/0LnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NA6;


# instance fields
.field public final synthetic A00:LX/05OJ;

.field public final synthetic A01:LX/0NA6;


# direct methods
.method public constructor <init>(LX/05OJ;LX/0NA6;)V
    .locals 0

    iput-object p2, p0, LX/0LnN;->A01:LX/0NA6;

    iput-object p1, p0, LX/0LnN;->A00:LX/05OJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQn(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0LnN;->A00:LX/05OJ;

    iget-object v3, v0, LX/05OJ;->A00:Ljava/util/List;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0LnN;->A01:LX/0NA6;

    invoke-interface {v0, p1}, LX/0NA6;->AQn(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0LnN;->A01:LX/0NA6;

    const/16 v1, 0x33

    new-instance v0, LX/0U2F;

    invoke-direct {v0, v2, p1, v1}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H5m(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0LnN;->A01:LX/0NA6;

    invoke-interface {v0, p1, p2, p3}, LX/0NA6;->H5m(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
