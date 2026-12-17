.class public abstract LX/0ZCG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XBt;LX/0XFn;LX/0XFn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZZZZZ)LX/0ayj;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v6, LX/0hHu;->A04:LX/0hHu;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0aSS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aSS;->A00:Ljava/lang/Integer;

    iput-boolean v3, v0, LX/0aSS;->A01:Z

    iput-boolean v3, v0, LX/0aSS;->A02:Z

    iput-boolean v3, v0, LX/0aSS;->A03:Z

    new-instance v7, LX/0Yp7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p4, v7, LX/0Yp7;->A06:Ljava/lang/String;

    iput-object v6, v7, LX/0Yp7;->A02:LX/0hHu;

    iput-object p5, v7, LX/0Yp7;->A04:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v7, LX/0Yp7;->A05:Ljava/lang/String;

    move-object/from16 v1, p7

    iput-object v1, v7, LX/0Yp7;->A07:Ljava/lang/String;

    move-object/from16 v1, p8

    iput-object v1, v7, LX/0Yp7;->A03:Ljava/lang/String;

    move-object/from16 v1, p9

    iput-object v1, v7, LX/0Yp7;->A08:Ljava/lang/String;

    move/from16 v1, p13

    iput-boolean v1, v7, LX/0Yp7;->A0C:Z

    iput-object v5, v7, LX/0Yp7;->A09:Ljava/util/Set;

    iput-boolean v3, v7, LX/0Yp7;->A0D:Z

    iput v3, v7, LX/0Yp7;->A00:I

    iput-boolean v3, v7, LX/0Yp7;->A0A:Z

    iput-boolean v4, v7, LX/0Yp7;->A0B:Z

    move/from16 v1, p16

    iput-boolean v1, v7, LX/0Yp7;->A0F:Z

    move/from16 v1, p17

    iput-boolean v1, v7, LX/0Yp7;->A0E:Z

    iput-object v2, v7, LX/0Yp7;->A0H:Ljava/lang/String;

    iput-object v2, v7, LX/0Yp7;->A0G:Ljava/lang/String;

    iput-object v0, v7, LX/0Yp7;->A01:LX/0aSS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v9, LX/0aRL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p11

    iput-object v1, v9, LX/0aRL;->A01:Ljava/util/Set;

    move-object/from16 v1, p12

    iput-object v1, v9, LX/0aRL;->A02:Ljava/util/Set;

    iput-object v0, v9, LX/0aRL;->A00:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0XFn;->A03:LX/0XFn;

    new-instance v1, LX/0YMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0YMf;->A00:Z

    iput-boolean v3, v1, LX/0YMf;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0aVX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, LX/0aVX;->A03:LX/0XFn;

    iput-object p2, v8, LX/0aVX;->A05:LX/0XFn;

    iput-object v4, v8, LX/0aVX;->A04:LX/0XFn;

    move/from16 v0, p15

    iput-boolean v0, v8, LX/0aVX;->A07:Z

    iput-boolean v3, v8, LX/0aVX;->A09:Z

    iput-boolean v3, v8, LX/0aVX;->A08:Z

    iput-object v1, v8, LX/0aVX;->A06:LX/0YMf;

    iput v3, v8, LX/0aVX;->A01:I

    iput v3, v8, LX/0aVX;->A00:I

    iput v3, v8, LX/0aVX;->A02:I

    new-instance v6, LX/0aVY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p14

    iput-boolean v0, v6, LX/0aVY;->A09:Z

    iput-boolean v3, v6, LX/0aVY;->A05:Z

    iput-boolean v3, v6, LX/0aVY;->A06:Z

    iput v3, v6, LX/0aVY;->A01:I

    iput v3, v6, LX/0aVY;->A00:I

    iput-boolean v3, v6, LX/0aVY;->A07:Z

    iput-boolean v3, v6, LX/0aVY;->A04:Z

    iput-boolean v3, v6, LX/0aVY;->A08:Z

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v6, LX/0aVY;->A02:Ljava/util/Map;

    iput-object v0, v6, LX/0aVY;->A03:Ljava/util/Map;

    move-object/from16 v0, p10

    iput-object v0, v6, LX/0aVY;->A02:Ljava/util/Map;

    iput-object v0, v6, LX/0aVY;->A03:Ljava/util/Map;

    new-instance v5, LX/0aRQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0aRQ;->A00:LX/0XBt;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aOS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0aOS;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0ayj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ayj;->A04:LX/0Yp7;

    iput-object v6, v4, LX/0ayj;->A0B:LX/0aVY;

    iput-object v5, v4, LX/0ayj;->A0A:LX/0aRQ;

    iput-object v9, v4, LX/0ayj;->A02:LX/0aRL;

    iput-object v8, v4, LX/0ayj;->A06:LX/0aVX;

    iput-object v1, v4, LX/0ayj;->A00:LX/0aOS;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0aOX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aOX;->A00:Ljava/util/List;

    iput-object v0, v4, LX/0ayj;->A0D:LX/0aOX;

    sget-object v5, LX/018G;->A00:LX/018G;

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0aTZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0aTZ;->A01:Ljava/util/List;

    iput-object v5, v0, LX/0aTZ;->A02:Ljava/util/List;

    iput-object v2, v0, LX/0aTZ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v5, v0, LX/0aTZ;->A03:Ljava/util/List;

    iput-object v1, v0, LX/0aTZ;->A04:Ljava/util/Set;

    iput-object v0, v4, LX/0ayj;->A0C:LX/0aTZ;

    new-instance v0, LX/0aOV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0aOV;->A00:Z

    iput-object v0, v4, LX/0ayj;->A05:LX/0aOV;

    new-instance v0, LX/0aYV;

    invoke-direct {v0}, LX/0aYV;-><init>()V

    iput-object v0, v4, LX/0ayj;->A09:LX/0aYV;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0aOW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aOW;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ayj;->A08:LX/0aOW;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0YBq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YBq;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0YBq;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0YBq;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0YBq;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0aSV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aSV;->A00:LX/0YBq;

    iput-boolean v3, v0, LX/0aSV;->A03:Z

    iput-object v5, v0, LX/0aSV;->A02:Ljava/util/List;

    iput-object v5, v0, LX/0aSV;->A01:Ljava/util/List;

    iput-object v0, v4, LX/0ayj;->A07:LX/0aSV;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0aOT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aOT;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ayj;->A03:LX/0aOT;

    new-instance v0, LX/0aPU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0aPU;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/0aPU;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0ayj;->A01:LX/0aPU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
