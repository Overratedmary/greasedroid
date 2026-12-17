.class public final LX/0JMd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/0D6a;

.field public final synthetic A03:LX/0A8D;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0D6a;LX/0A8D;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V
    .locals 0

    iput-object p2, p0, LX/0JMd;->A02:LX/0D6a;

    iput-object p3, p0, LX/0JMd;->A03:LX/0A8D;

    iput-object p4, p0, LX/0JMd;->A05:Ljava/util/List;

    iput-object p5, p0, LX/0JMd;->A04:Ljava/util/List;

    iput-object p6, p0, LX/0JMd;->A06:Ljava/util/Map;

    iput-object p1, p0, LX/0JMd;->A01:LX/04Ic;

    iput p7, p0, LX/0JMd;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bhw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FDf()V
    .locals 7

    iget-object v2, p0, LX/0JMd;->A02:LX/0D6a;

    iget-object v0, p0, LX/0JMd;->A03:LX/0A8D;

    iget-object v3, p0, LX/0JMd;->A05:Ljava/util/List;

    iget-object v4, p0, LX/0JMd;->A04:Ljava/util/List;

    iget-object v5, p0, LX/0JMd;->A06:Ljava/util/Map;

    iget-object v1, p0, LX/0JMd;->A01:LX/04Ic;

    iget v6, p0, LX/0JMd;->A00:I

    invoke-virtual/range {v0 .. v6}, LX/0A8D;->A03(LX/04Ic;LX/0D6a;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D6a;->A07(Ljava/util/List;)V

    return-void
.end method
