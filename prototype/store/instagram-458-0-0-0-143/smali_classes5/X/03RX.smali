.class public final LX/03RX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVB;


# instance fields
.field public final synthetic A00:LX/03PT;


# direct methods
.method public constructor <init>(LX/03PT;)V
    .locals 0

    iput-object p1, p0, LX/03RX;->A00:LX/03PT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D8C(I)LX/0Ta9;
    .locals 2

    iget-object v0, p0, LX/03RX;->A00:LX/03PT;

    iget-object v1, v0, LX/03PT;->A08:LX/00jO;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/00jO;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ilz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ilz;->A00:LX/0Ta9;

    return-object v0

    :cond_0
    const-string v1, "Trying to find a child item out of range!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
