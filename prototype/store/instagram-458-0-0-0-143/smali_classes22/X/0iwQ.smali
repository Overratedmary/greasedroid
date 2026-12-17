.class public final LX/0iwQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A01:LX/06R7;

.field public A02:LX/0fKS;

.field public A03:LX/0fL9;

.field public A04:LX/0fM5;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/0iwQ;->A00(LX/0iwQ;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0fMH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0iwQ;->A00(LX/0iwQ;)V

    iget-object v0, p1, LX/0fMH;->A01:LX/06R7;

    iput-object v0, p0, LX/0iwQ;->A01:LX/06R7;

    iget-object v0, p1, LX/0fMH;->A02:LX/0fKS;

    iput-object v0, p0, LX/0iwQ;->A02:LX/0fKS;

    iget-object v0, p1, LX/0fMH;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0iwQ;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0fMH;->A04:LX/0fM5;

    iput-object v0, p0, LX/0iwQ;->A04:LX/0fM5;

    iget-object v0, p1, LX/0fMH;->A06:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0iwQ;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0fMH;->A05:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0iwQ;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0fMH;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0iwQ;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0fMH;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v0, p0, LX/0iwQ;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, p1, LX/0fMH;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/0iwQ;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0fMH;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/0iwQ;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fMH;->A07:Ljava/lang/Integer;

    iput-object v0, p0, LX/0iwQ;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fMH;->A03:LX/0fL9;

    iput-object v0, p0, LX/0iwQ;->A03:LX/0fL9;

    return-void
.end method

.method public static A00(LX/0iwQ;)V
    .locals 3

    new-instance v0, LX/06R4;

    invoke-direct {v0}, LX/06R4;-><init>()V

    invoke-virtual {v0}, LX/06R4;->A00()LX/06R7;

    move-result-object v0

    iput-object v0, p0, LX/0iwQ;->A01:LX/06R7;

    sget-object v2, LX/018G;->A00:LX/018G;

    iput-object v2, p0, LX/0iwQ;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v1, LX/0fL9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fL9;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0fL9;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0fL9;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0fL9;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0fL9;->A00:LX/0sy7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iwQ;->A03:LX/0fL9;

    return-void
.end method


# virtual methods
.method public final A01()LX/0fMH;
    .locals 13

    iget-object v12, p0, LX/0iwQ;->A01:LX/06R7;

    iget-object v11, p0, LX/0iwQ;->A02:LX/0fKS;

    iget-object v10, p0, LX/0iwQ;->A0A:Ljava/lang/String;

    iget-object v9, p0, LX/0iwQ;->A04:LX/0fM5;

    iget-object v8, p0, LX/0iwQ;->A06:Ljava/lang/Boolean;

    iget-object v7, p0, LX/0iwQ;->A05:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0iwQ;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0iwQ;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v4, p0, LX/0iwQ;->A0B:Ljava/util/List;

    iget-object v3, p0, LX/0iwQ;->A08:Ljava/lang/Integer;

    iget-object v2, p0, LX/0iwQ;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/0iwQ;->A03:LX/0fL9;

    new-instance v1, LX/0fMH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0fMH;->A01:LX/06R7;

    iput-object v11, v1, LX/0fMH;->A02:LX/0fKS;

    iput-object v10, v1, LX/0fMH;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/0fMH;->A04:LX/0fM5;

    iput-object v8, v1, LX/0fMH;->A06:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0fMH;->A05:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0fMH;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/0fMH;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v4, v1, LX/0fMH;->A0B:Ljava/util/List;

    iput-object v3, v1, LX/0fMH;->A08:Ljava/lang/Integer;

    iput-object v2, v1, LX/0fMH;->A07:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fMH;->A03:LX/0fL9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
