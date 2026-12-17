.class public final LX/00eX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qg;


# instance fields
.field public final A00:Lcom/facebook/pando/Summary;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/facebook/pando/Summary;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00eX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/00eX;->A00:Lcom/facebook/pando/Summary;

    return-void
.end method


# virtual methods
.method public final C0F()LX/02Lq;
    .locals 1

    iget-object v0, p0, LX/00eX;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, LX/02Lq;->A05:LX/02Lq;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/00eX;->A00:Lcom/facebook/pando/Summary;

    invoke-static {v0}, LX/02Lp;->A00(Lcom/facebook/pando/Summary;)LX/02Lq;

    move-result-object v0

    return-object v0
.end method

.method public final DBR()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/00eX;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final DaZ()LX/0a6i;
    .locals 1

    iget-object v0, p0, LX/00eX;->A00:Lcom/facebook/pando/Summary;

    return-object v0
.end method
