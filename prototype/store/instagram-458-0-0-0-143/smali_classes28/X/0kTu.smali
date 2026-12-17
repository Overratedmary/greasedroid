.class public final LX/0kTu;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v2, p0, LX/0kTu;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/0kTu;->A01:Ljava/lang/String;

    new-instance v0, LX/0gSb;

    invoke-direct {v0, v2, v1}, LX/0gSb;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    return-object v0
.end method
