.class public abstract LX/04EG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v6, LX/04cr;->A04:LX/04cr;

    sget-object v7, LX/04cr;->A05:LX/04cr;

    const/4 v5, 0x1

    sget-object v8, LX/04cr;->A0A:LX/04cr;

    sget-object v9, LX/04cr;->A08:LX/04cr;

    sget-object v10, LX/04cr;->A09:LX/04cr;

    sget-object v11, LX/04cr;->A07:LX/04cr;

    sget-object v12, LX/04cr;->A03:LX/04cr;

    filled-new-array/range {v6 .. v12}, [LX/04cr;

    move-result-object v4

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int v0, v5, v0

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    sput v1, LX/04EG;->A00:I

    filled-new-array {v9, v10, v11}, [LX/04cr;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/04EG;->A01:Ljava/util/Set;

    return-void
.end method
