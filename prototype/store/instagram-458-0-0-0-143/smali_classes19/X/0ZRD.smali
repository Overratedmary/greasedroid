.class public final LX/0ZRD;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0Id6;

.field public final synthetic A02:LX/0KDf;


# direct methods
.method public constructor <init>(LX/06oj;LX/0Id6;LX/0KDf;)V
    .locals 0

    iput-object p1, p0, LX/0ZRD;->A00:LX/06oj;

    iput-object p2, p0, LX/0ZRD;->A01:LX/0Id6;

    iput-object p3, p0, LX/0ZRD;->A02:LX/0KDf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZRD;->A00:LX/06oj;

    invoke-static {v3}, LX/0F7B;->A05(LX/06oj;)I

    move-result v2

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, v2}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-object v1, p0, LX/0ZRD;->A01:LX/0Id6;

    iget-object v0, p0, LX/0ZRD;->A02:LX/0KDf;

    invoke-static {v2, v3, v1, v0}, LX/0Id6;->A01(Lcom/instagram/common/gallery/Medium;LX/06oj;LX/0Id6;LX/0KDf;)V

    return-void
.end method
