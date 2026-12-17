.class public final LX/0JTv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pm6;


# instance fields
.field public final synthetic A00:LX/03uQ;

.field public final synthetic A01:LX/0HY0;


# direct methods
.method public constructor <init>(LX/03uQ;LX/0HY0;)V
    .locals 0

    iput-object p2, p0, LX/0JTv;->A01:LX/0HY0;

    iput-object p1, p0, LX/0JTv;->A00:LX/03uQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmY(LX/0DKK;DJ)V
    .locals 9

    iget-object v2, p0, LX/0JTv;->A01:LX/0HY0;

    iget-object v1, p0, LX/0JTv;->A00:LX/03uQ;

    sget-object v0, LX/0hHu;->A06:LX/0hHu;

    const/4 v6, 0x3

    move-object v3, p1

    move-wide v4, p2

    move-wide v7, p4

    invoke-static/range {v0 .. v8}, LX/0HY0;->A08(LX/0hHu;LX/03uQ;LX/0HY0;LX/0DKK;DIJ)V

    return-void
.end method

.method public final EmZ(LX/0DKK;DJ)V
    .locals 9

    iget-object v2, p0, LX/0JTv;->A01:LX/0HY0;

    iget-object v1, p0, LX/0JTv;->A00:LX/03uQ;

    sget-object v0, LX/0hHu;->A08:LX/0hHu;

    const/4 v6, 0x4

    move-object v3, p1

    move-wide v4, p2

    move-wide v7, p4

    invoke-static/range {v0 .. v8}, LX/0HY0;->A08(LX/0hHu;LX/03uQ;LX/0HY0;LX/0DKK;DIJ)V

    return-void
.end method

.method public final Ema(LX/0DKK;DJ)V
    .locals 6

    iget-object v5, p0, LX/0JTv;->A01:LX/0HY0;

    iget-boolean v0, v5, LX/0HY0;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0JTv;->A00:LX/03uQ;

    sget-object v3, LX/0hHu;->A03:LX/0hHu;

    invoke-virtual {p1}, LX/0DKK;->A02()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, v5, LX/0HY0;->A0F:LX/0ogu;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0ogu;->EjO(LX/0DKK;)V

    :cond_1
    return-void
.end method

.method public final Emb(LX/0DKK;DJ)V
    .locals 9

    iget-object v2, p0, LX/0JTv;->A01:LX/0HY0;

    iget-object v1, p0, LX/0JTv;->A00:LX/03uQ;

    sget-object v0, LX/0hHu;->A04:LX/0hHu;

    const/4 v6, 0x2

    move-object v3, p1

    move-wide v4, p2

    move-wide v7, p4

    invoke-static/range {v0 .. v8}, LX/0HY0;->A08(LX/0hHu;LX/03uQ;LX/0HY0;LX/0DKK;DIJ)V

    return-void
.end method
