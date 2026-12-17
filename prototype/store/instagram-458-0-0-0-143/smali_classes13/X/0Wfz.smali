.class public final LX/0Wfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaR;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/PagingInfo;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Wfz;->A04:Ljava/util/List;

    iput-object p3, p0, LX/0Wfz;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0Wfz;->A05:Ljava/util/List;

    iput-object p7, p0, LX/0Wfz;->A06:Ljava/util/List;

    iput-object p8, p0, LX/0Wfz;->A07:Ljava/util/Map;

    iput-object p1, p0, LX/0Wfz;->A00:Lcom/instagram/api/schemas/PagingInfo;

    iput-object p4, p0, LX/0Wfz;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Wfz;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final BTd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wfz;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CJe()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Wfz;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final CVa()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Wfz;->A07:Ljava/util/Map;

    return-object v0
.end method

.method public final Cnw()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/0Wfz;->A00:Lcom/instagram/api/schemas/PagingInfo;

    return-object v0
.end method

.method public final D6k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wfz;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Dpl()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Wfz;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Gqk(LX/00yC;)V
    .locals 0

    return-void
.end method

.method public final Hr4(LX/02ha;)LX/0Wfz;
    .locals 0

    return-object p0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Wfz;->A05:Ljava/util/List;

    return-object v0
.end method
