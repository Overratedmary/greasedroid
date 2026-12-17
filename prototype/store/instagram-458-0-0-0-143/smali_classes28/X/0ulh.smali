.class public abstract LX/0ulh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0212;

.field public static final A01:LX/0212;

.field public static final A02:LX/0212;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const-wide v7, 0xff4b1c6fL

    const/16 v16, 0x20

    shl-long v7, v7, v16

    const-wide v5, 0xff8e1f7aL

    shl-long v5, v5, v16

    const-wide v3, 0xff2a1a12L

    shl-long v3, v3, v16

    const-wide v1, 0x99c13584L

    shl-long v1, v1, v16

    const-wide/32 v14, 0x66b8860b

    shl-long v14, v14, v16

    invoke-static {v7, v8}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v0, v5, v6, v3, v4}, LX/0D9f;->A0n(LX/04eQ;JJ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v0

    sput-object v0, LX/0ulh;->A00:LX/0212;

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    sget-wide v4, LX/04eQ;->A0A:J

    invoke-static {v0, v4, v5}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v13

    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v12}, LX/0821;->A0N(F)J

    move-result-wide v10

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v2

    shl-long v6, v10, v16

    const-wide v8, 0xffffffffL

    and-long v0, v2, v8

    or-long/2addr v6, v0

    invoke-static {v13, v12, v6, v7}, LX/0212;->A0A(Ljava/util/List;FJ)LX/0T2P;

    move-result-object v0

    sput-object v0, LX/0ulh;->A02:LX/0212;

    invoke-static {v14, v15}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    shl-long v2, v2, v16

    and-long/2addr v10, v8

    or-long/2addr v2, v10

    invoke-static {v0, v12, v2, v3}, LX/0212;->A0A(Ljava/util/List;FJ)LX/0T2P;

    move-result-object v0

    sput-object v0, LX/0ulh;->A01:LX/0212;

    return-void
.end method
