.class public final LX/0KuT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAP;


# instance fields
.field public A00:LX/0gCn;

.field public A01:LX/06Fh;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final C5T()Z
    .locals 1

    iget-boolean v0, p0, LX/0KuT;->A03:Z

    return v0
.end method

.method public final CQT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KuT;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final H7h(Landroid/content/Context;LX/0JsP;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/0KuT;->A01:LX/06Fh;

    iget-object v0, p0, LX/0KuT;->A00:LX/0gCn;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-boolean v7, p0, LX/0KuT;->A04:Z

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    move-object v4, v3

    invoke-virtual/range {v1 .. v7}, LX/06Fh;->A0C(LX/0JsP;LX/03L4;Ljava/lang/Long;Ljava/util/List;ZZ)V

    iget-object v1, p0, LX/0KuT;->A02:Ljava/lang/String;

    new-instance v0, LX/0Bo7;

    invoke-direct {v0, v1}, LX/0Bo7;-><init>(Ljava/lang/String;)V

    return-void
.end method
