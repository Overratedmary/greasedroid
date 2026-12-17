.class public LX/0GW6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06oj;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/ClipsItemDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ClipsItemDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GW6;->A04:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Bgj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GW6;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Bgn()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0GW6;->A02:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    iput-object v0, p0, LX/0GW6;->A00:LX/06oj;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->Dp1()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0GW6;->A01:Ljava/lang/Integer;

    return-void
.end method
