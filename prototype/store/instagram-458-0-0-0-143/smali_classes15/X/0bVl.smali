.class public final LX/0bVl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

.field public A01:LX/0aPT;

.field public A02:LX/0aTY;

.field public A03:LX/0aWJ;

.field public A04:LX/0aWJ;

.field public A05:LX/0aWW;

.field public A06:LX/0aSU;

.field public A07:LX/0aG6;

.field public A08:LX/0aV1;

.field public A09:LX/0aUZ;

.field public A0A:LX/0bKz;

.field public A0B:LX/0aOY;

.field public A0C:LX/0apY;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Z

.field public transient A0G:LX/0bUm;

.field public transient A0H:LX/0YEF;

.field public transient A0I:LX/0983;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const v1, 0xfffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v0, v0, v1}, LX/0bVl;-><init>(LX/0bUm;LX/0983;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public synthetic constructor <init>(LX/0bUm;LX/0983;I)V
    .locals 19

    move-object/from16 v18, p1

    move-object/from16 v17, p2

    and-int/lit8 v0, p3, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v17, v11

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v18, v11

    :cond_1
    const/4 v2, 0x0

    new-instance v13, LX/0aTY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v13, LX/0aTY;->A04:Z

    iput-object v11, v13, LX/0aTY;->A01:Ljava/lang/String;

    iput-object v11, v13, LX/0aTY;->A00:Ljava/lang/String;

    iput-object v11, v13, LX/0aTY;->A02:Ljava/lang/String;

    iput-boolean v2, v13, LX/0aTY;->A03:Z

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/02jc;->A00:LX/02jc;

    new-instance v12, LX/0aWJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0aWJ;->A06:Ljava/lang/String;

    iput-object v11, v12, LX/0aWJ;->A07:Ljava/lang/String;

    iput-object v11, v12, LX/0aWJ;->A01:LX/0b7l;

    iput-object v11, v12, LX/0aWJ;->A03:LX/0b7l;

    iput-object v11, v12, LX/0aWJ;->A02:LX/0b7l;

    iput-object v11, v12, LX/0aWJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v3, v12, LX/0aWJ;->A09:Ljava/util/Map;

    iput-object v11, v12, LX/0aWJ;->A04:Ljava/lang/Long;

    iput-object v11, v12, LX/0aWJ;->A05:Ljava/lang/Long;

    iput-object v3, v12, LX/0aWJ;->A08:Ljava/util/Map;

    iput-boolean v2, v12, LX/0aWJ;->A0A:Z

    const/4 v9, 0x7

    new-instance v16, LX/0apY;

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object/from16 v4, v16

    move-object v5, v11

    invoke-direct/range {v4 .. v9}, LX/0apY;-><init>(LX/0YrB;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sget-object v6, LX/018H;->A00:LX/018H;

    new-instance v10, LX/0aWW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0aWW;->A0A:Ljava/util/Set;

    iput-object v6, v10, LX/0aWW;->A0G:Ljava/util/Set;

    iput-object v6, v10, LX/0aWW;->A0F:Ljava/util/Set;

    iput-object v11, v10, LX/0aWW;->A03:Ljava/lang/String;

    iput-object v11, v10, LX/0aWW;->A0H:Ljava/util/Set;

    iput-object v11, v10, LX/0aWW;->A0B:Ljava/util/Set;

    iput-object v11, v10, LX/0aWW;->A07:Ljava/util/Map;

    iput-object v11, v10, LX/0aWW;->A04:Ljava/lang/String;

    iput-object v11, v10, LX/0aWW;->A0C:Ljava/util/Set;

    iput-object v11, v10, LX/0aWW;->A01:LX/0E56;

    iput-object v11, v10, LX/0aWW;->A02:Ljava/lang/String;

    iput-object v11, v10, LX/0aWW;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v11, v10, LX/0aWW;->A08:Ljava/util/Map;

    iput-object v11, v10, LX/0aWW;->A09:Ljava/util/Map;

    iput-object v11, v10, LX/0aWW;->A0D:Ljava/util/Set;

    iput-object v11, v10, LX/0aWW;->A0I:Ljava/util/Set;

    iput-object v11, v10, LX/0aWW;->A06:Ljava/lang/String;

    iput-object v11, v10, LX/0aWW;->A0E:Ljava/util/Set;

    iput-object v11, v10, LX/0aWW;->A0J:Ljava/util/Set;

    iput-object v11, v10, LX/0aWW;->A05:Ljava/lang/String;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0Wj4;->A0A:LX/0Wj4;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0apX;

    invoke-direct {v0, v1, v14}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    new-instance v9, LX/0bKz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0bKz;->A06:Ljava/lang/Integer;

    iput-object v4, v9, LX/0bKz;->A04:Ljava/lang/Integer;

    iput-object v4, v9, LX/0bKz;->A07:Ljava/lang/Integer;

    iput-boolean v2, v9, LX/0bKz;->A0H:Z

    iput-object v3, v9, LX/0bKz;->A0F:Ljava/util/Map;

    iput-boolean v2, v9, LX/0bKz;->A0J:Z

    iput-object v3, v9, LX/0bKz;->A0E:Ljava/util/Map;

    iput-object v5, v9, LX/0bKz;->A05:Ljava/lang/Integer;

    iput v2, v9, LX/0bKz;->A00:I

    iput-object v0, v9, LX/0bKz;->A01:LX/0apX;

    iput-boolean v2, v9, LX/0bKz;->A0I:Z

    iput-object v11, v9, LX/0bKz;->A09:Ljava/lang/String;

    iput-object v11, v9, LX/0bKz;->A08:Ljava/lang/String;

    iput-object v11, v9, LX/0bKz;->A0C:Ljava/lang/String;

    iput-object v11, v9, LX/0bKz;->A0A:Ljava/lang/String;

    iput-object v11, v9, LX/0bKz;->A0B:Ljava/lang/String;

    iput-object v11, v9, LX/0bKz;->A0D:Ljava/lang/String;

    iput-object v11, v9, LX/0bKz;->A03:Ljava/lang/Boolean;

    iput-object v11, v9, LX/0bKz;->A02:Ljava/lang/Boolean;

    iput-object v6, v9, LX/0bKz;->A0G:Ljava/util/Set;

    new-instance v8, LX/0aOY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0aOY;->A00:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    invoke-direct {v7, v0, v5, v1}, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v6, LX/0aG6;

    invoke-direct {v6}, LX/0aG6;-><init>()V

    const-wide/16 v0, 0x0

    new-instance v5, LX/0aSU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0aSU;->A02:Ljava/lang/String;

    iput-boolean v2, v5, LX/0aSU;->A03:Z

    iput-wide v0, v5, LX/0aSU;->A00:J

    iput-object v11, v5, LX/0aSU;->A01:Ljava/lang/String;

    sget-object v1, LX/0Wj4;->A07:LX/0Wj4;

    new-instance v0, LX/0apX;

    invoke-direct {v0, v1, v14}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    new-instance v14, LX/0aUZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v14, LX/0aUZ;->A06:Z

    iput-boolean v2, v14, LX/0aUZ;->A05:Z

    iput v2, v14, LX/0aUZ;->A00:I

    iput-object v0, v14, LX/0aUZ;->A01:LX/0apX;

    iput-object v3, v14, LX/0aUZ;->A02:Ljava/util/Map;

    iput-boolean v2, v14, LX/0aUZ;->A03:Z

    iput-boolean v2, v14, LX/0aUZ;->A04:Z

    sget-object v1, LX/0Wj4;->A02:LX/0Wj4;

    new-instance v0, LX/0apX;

    invoke-direct {v0, v1, v4}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    new-instance v4, LX/0aV1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0aV1;->A03:Ljava/util/Map;

    iput-boolean v2, v4, LX/0aV1;->A06:Z

    iput-boolean v2, v4, LX/0aV1;->A07:Z

    iput-object v3, v4, LX/0aV1;->A04:Ljava/util/Map;

    iput-object v11, v4, LX/0aV1;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0aV1;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0aV1;->A00:LX/0apX;

    iput-boolean v2, v4, LX/0aV1;->A05:Z

    new-instance v3, LX/0aPT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0aPT;->A01:Z

    iput-object v11, v3, LX/0aPT;->A00:Ljava/lang/String;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0bVl;->A0I:LX/0983;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0bVl;->A0G:LX/0bUm;

    iput-object v13, v15, LX/0bVl;->A02:LX/0aTY;

    iput-object v12, v15, LX/0bVl;->A04:LX/0aWJ;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0bVl;->A0C:LX/0apY;

    iput-object v11, v15, LX/0bVl;->A03:LX/0aWJ;

    iput-object v10, v15, LX/0bVl;->A05:LX/0aWW;

    iput-object v9, v15, LX/0bVl;->A0A:LX/0bKz;

    iput-object v8, v15, LX/0bVl;->A0B:LX/0aOY;

    iput-object v7, v15, LX/0bVl;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iput-object v6, v15, LX/0bVl;->A07:LX/0aG6;

    iput-object v5, v15, LX/0bVl;->A06:LX/0aSU;

    iput-object v14, v15, LX/0bVl;->A09:LX/0aUZ;

    iput-object v4, v15, LX/0bVl;->A08:LX/0aV1;

    iput-object v3, v15, LX/0bVl;->A01:LX/0aPT;

    iput-object v2, v15, LX/0bVl;->A0D:Ljava/util/Map;

    iput-object v1, v15, LX/0bVl;->A0E:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0D1G;Z)LX/0aV1;
    .locals 0

    invoke-virtual {p0, p1}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object p0

    iget-object p0, p0, LX/0bVl;->A08:LX/0aV1;

    return-object p0
.end method

.method public static A01(LX/0D1G;Z)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object p0

    iget-object p0, p0, LX/0bVl;->A06:LX/0aSU;

    iget-object p0, p0, LX/0aSU;->A02:Ljava/lang/String;

    return-object p0
.end method

.method public static A02(LX/0bVl;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0bVl;->A06:LX/0aSU;

    iget-object p0, p0, LX/0aSU;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/07D4;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
