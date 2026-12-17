.class public final LX/0JFU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pqv;


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/017L;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/017L;)V
    .locals 0

    iput-object p2, p0, LX/0JFU;->A01:LX/017L;

    iput-object p1, p0, LX/0JFU;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdP(Lcom/instagram/common/gallery/Medium;)Z
    .locals 11

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A06:I

    int-to-long v2, v0

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v10

    iget-wide v4, p1, Lcom/instagram/common/gallery/Medium;->A0F:J

    iget-wide v6, p1, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-long v8, v0

    iget-object v1, p0, LX/0JFU;->A01:LX/017L;

    iget-object v0, p0, LX/0JFU;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static/range {v0 .. v10}, LX/0Gvc;->A01(Ljava/lang/Long;LX/017L;JJJJZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
