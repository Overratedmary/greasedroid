.class public abstract LX/0uJn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tb2;
    .locals 14

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v12, v1

    invoke-static/range {v0 .. v13}, LX/0uJn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0tb2;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0tb2;
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0tb2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p12, v1, LX/0tb2;->A0C:Ljava/util/List;

    iput-object p3, v1, LX/0tb2;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0tb2;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0tb2;->A02:Ljava/lang/String;

    iput-object p11, v1, LX/0tb2;->A0B:Ljava/lang/String;

    iput-object p10, v1, LX/0tb2;->A0A:Ljava/lang/String;

    iput-object p6, v1, LX/0tb2;->A06:Ljava/lang/String;

    iput-object p8, v1, LX/0tb2;->A08:Ljava/lang/String;

    iput-object p7, v1, LX/0tb2;->A07:Ljava/lang/String;

    iput-object p9, v1, LX/0tb2;->A09:Ljava/lang/String;

    iput-object p4, v1, LX/0tb2;->A04:Ljava/lang/String;

    iput-object p5, v1, LX/0tb2;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/0tb2;->A00:Ljava/lang/String;

    iput-boolean p13, v1, LX/0tb2;->A0E:Z

    iput-boolean v0, v1, LX/0tb2;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
