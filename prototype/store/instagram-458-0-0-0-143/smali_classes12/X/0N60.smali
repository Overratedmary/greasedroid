.class public LX/0N60;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ProductBottomSheetCTA;

.field public A01:Ljava/util/List;

.field public final A02:LX/0Sks;


# direct methods
.method public constructor <init>(LX/0Sks;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N60;->A02:LX/0Sks;

    invoke-interface {p1}, LX/0Sks;->E1T()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0N60;->A01:Ljava/util/List;

    invoke-interface {p1}, LX/0Sks;->CyC()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v0

    iput-object v0, p0, LX/0N60;->A00:Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    return-void
.end method
