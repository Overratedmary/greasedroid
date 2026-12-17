.class public final LX/0PAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:LX/08JS;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08JS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PAL;->A00:LX/08JS;

    iput-object p2, p0, LX/0PAL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x7

    if-ne p2, v0, :cond_2

    iget v7, p1, LX/00I0;->A0B:I

    const/4 v0, -0x1

    if-eq v7, v0, :cond_2

    iget-object v0, p0, LX/0PAL;->A00:LX/08JS;

    iget-object v6, v0, LX/08JS;->A04:LX/0g51;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0PAL;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0kRZ;->A05:LX/0T4h;

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0g51;->A01:LX/0W3U;

    iget-object v1, v2, LX/0W3U;->A02:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_2

    :cond_0
    iget-boolean v0, v2, LX/0W3U;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0W3U;->A05:Ljava/util/Map;

    :cond_1
    iget-wide v2, v6, LX/0kRZ;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0kRZ;->A04:J

    iget-object v1, v6, LX/0g51;->A02:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v7, v0

    iget v0, v6, LX/0g51;->A00:I

    if-lt v7, v0, :cond_2

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0kRZ;->A05:LX/0T4h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0T4h;->A00()V

    :cond_2
    return-void
.end method
