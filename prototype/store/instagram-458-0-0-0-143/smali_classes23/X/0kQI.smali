.class public final LX/0kQI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lB2;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v6, ""

    sget-object v4, LX/0gHe;->A03:LX/0gHe;

    sget-object v2, LX/0gLR;->A02:LX/0gLR;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0lB2;

    move-object v3, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, LX/0lB2;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0gLR;LX/0gLR;LX/0gHe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0kQI;->A00:LX/0lB2;

    return-void
.end method
