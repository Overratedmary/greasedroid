.class public final LX/0Qxp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aA2;


# instance fields
.field public final synthetic A00:LX/0G2x;


# direct methods
.method public constructor <init>(LX/0G2x;)V
    .locals 0

    iput-object p1, p0, LX/0Qxp;->A00:LX/0G2x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GgN(Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qxp;->A00:LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/0QxU;->A03(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
