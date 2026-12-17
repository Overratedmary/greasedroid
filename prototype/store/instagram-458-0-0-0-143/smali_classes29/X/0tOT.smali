.class public abstract LX/0tOT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/0dbt;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)LX/0t1b;
    .locals 9

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "RichResponseLatexUtils"

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0dbt;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1}, LX/0dbt;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    double-to-float v0, p6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-wide/from16 v0, p8

    double-to-float v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_0
    new-instance v0, LX/0t1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0t1b;->A07:Ljava/lang/String;

    iput-object p3, v0, LX/0t1b;->A09:Ljava/lang/String;

    iput-object p0, v0, LX/0t1b;->A00:Landroid/net/Uri;

    iput-object p4, v0, LX/0t1b;->A0A:Ljava/lang/String;

    iput-object v3, v0, LX/0t1b;->A04:Ljava/lang/Integer;

    iput-object v2, v0, LX/0t1b;->A05:Ljava/lang/Integer;

    iput-object v6, v0, LX/0t1b;->A06:Ljava/lang/Long;

    iput-object v7, v0, LX/0t1b;->A02:Ljava/lang/Float;

    iput-object v8, v0, LX/0t1b;->A03:Ljava/lang/Float;

    iput-object p5, v0, LX/0t1b;->A08:Ljava/lang/String;

    iput-object v5, v0, LX/0t1b;->A01:Ljava/lang/Float;

    return-object v0

    :cond_1
    move-object v3, v5

    move-object v2, v5

    const/4 v0, 0x0

    goto :goto_0
.end method
