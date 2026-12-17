.class public final LX/0KuU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAP;


# instance fields
.field public final synthetic A00:LX/0KLd;

.field public final synthetic A01:LX/04d4;


# direct methods
.method public constructor <init>(LX/0KLd;LX/04d4;)V
    .locals 0

    iput-object p2, p0, LX/0KuU;->A01:LX/04d4;

    iput-object p1, p0, LX/0KuU;->A00:LX/0KLd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C5T()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CQT()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H7h(Landroid/content/Context;LX/0JsP;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0KuU;->A01:LX/04d4;

    iget-object v0, v0, LX/04d4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05NE;

    iget-object v4, p0, LX/0KuU;->A00:LX/0KLd;

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    move-object v2, p2

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v7}, LX/05NE;->A03(LX/03YZ;LX/0JsP;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    new-instance v0, LX/0Bo7;

    invoke-direct {v0, v1}, LX/0Bo7;-><init>(Ljava/lang/String;)V

    return-void
.end method
