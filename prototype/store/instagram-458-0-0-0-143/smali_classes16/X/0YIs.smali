.class public LX/0YIs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0dkv;


# direct methods
.method public constructor <init>(LX/0dkv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YIs;->A03:LX/0dkv;

    invoke-interface {p1}, LX/0dkv;->BW8()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0YIs;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0dkv;->ByF()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0YIs;->A00:Ljava/lang/Double;

    invoke-interface {p1}, LX/0dkv;->Def()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YIs;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/04IU;
    .locals 4

    iget-object v3, p0, LX/0YIs;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0YIs;->A00:Ljava/lang/Double;

    iget-object v1, p0, LX/0YIs;->A02:Ljava/lang/String;

    new-instance v0, LX/04IU;

    invoke-direct {v0, v2, v3, v1}, LX/04IU;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
