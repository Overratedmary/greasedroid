.class public final LX/0GWh;
.super LX/0GX5;
.source ""


# instance fields
.field public A00:LX/0Hiz;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/0GX5;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0AwH;

    invoke-direct {v0, p0, v1}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GWh;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0A()LX/0Hiz;
    .locals 1

    iget-object v0, p0, LX/0GWh;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hiz;

    return-object v0
.end method
