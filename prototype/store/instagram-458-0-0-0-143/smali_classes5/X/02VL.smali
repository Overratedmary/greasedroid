.class public abstract LX/02VL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02VD;

.field public static final A01:LX/02VD;

.field public static final A02:LX/02VV;

.field public static final A03:LX/02VV;

.field public static final A04:LX/02VR;

.field public static final A05:LX/02VR;

.field public static final A06:LX/02WE;

.field public static final A07:LX/02WP;

.field public static final A08:LX/02WP;

.field public static final A09:LX/02WP;

.field public static final A0A:LX/02WP;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A0B:LX/02WL;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    :try_start_0
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/02VO;->A03:LX/02VO;

    invoke-static {v1, v3}, LX/02VQ;->A00(LX/02VO;Ljava/lang/Integer;)LX/02VR;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    sput-object v0, LX/02VL;->A04:LX/02VR;

    :try_start_1
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LX/02VQ;->A00(LX/02VO;Ljava/lang/Integer;)LX/02VR;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    sput-object v0, LX/02VL;->A05:LX/02VR;

    :try_start_2
    sget-object v1, LX/02VT;->A03:LX/02VT;

    invoke-static {v1, v3, v3}, LX/02VU;->A00(LX/02VT;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02VV;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    sput-object v0, LX/02VL;->A02:LX/02VV;

    :try_start_3
    invoke-static {v1, v3, v4}, LX/02VU;->A00(LX/02VT;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02VV;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    sput-object v0, LX/02VL;->A03:LX/02VV;

    :try_start_4
    sget-object v1, LX/02VX;->A03:LX/02VX;

    sget-object v2, LX/02VZ;->A03:LX/02VZ;

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v6}, LX/02Vu;->A00(LX/02VX;LX/02VZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02VD;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    sput-object v0, LX/02VL;->A00:LX/02VD;

    :try_start_5
    move-object v5, v1

    move-object v6, v2

    move-object v7, v4

    move-object v8, v4

    move-object v9, v3

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/02Vu;->A00(LX/02VX;LX/02VZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02VD;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    sput-object v0, LX/02VL;->A01:LX/02VD;

    sget-object v0, LX/02Vw;->A03:LX/02Vw;

    new-instance v1, LX/02WE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02WE;->A00:LX/02Vw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02VL;->A06:LX/02WE;

    sget-object v0, LX/02WG;->A03:LX/02WG;

    new-instance v1, LX/02WL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02WL;->A00:LX/02WG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02VL;->A0B:LX/02WL;

    :try_start_6
    sget-object v2, LX/02WO;->A02:LX/02WO;

    const/16 v1, 0xc

    new-instance v0, LX/02WP;

    invoke-direct {v0, v2, v1}, LX/02WP;-><init>(LX/02WO;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    sput-object v0, LX/02VL;->A08:LX/02WP;

    :try_start_7
    sget-object v2, LX/02WO;->A01:LX/02WO;

    new-instance v0, LX/02WP;

    invoke-direct {v0, v2, v1}, LX/02WP;-><init>(LX/02WO;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    sput-object v0, LX/02VL;->A09:LX/02WP;

    :try_start_8
    const/16 v1, 0x8

    new-instance v0, LX/02WP;

    invoke-direct {v0, v2, v1}, LX/02WP;-><init>(LX/02WO;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    sput-object v0, LX/02VL;->A07:LX/02WP;

    sput-object v0, LX/02VL;->A0A:LX/02WP;

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/0Prl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, LX/0Prl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, LX/0Prl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v1

    new-instance v0, LX/0Prl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception v1

    new-instance v0, LX/0Prl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_5
    move-exception v1

    new-instance v0, LX/0Prl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_6
    move-exception v1

    new-instance v0, LX/0Prl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_7
    move-exception v1

    new-instance v0, LX/0Prl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_8
    move-exception v1

    new-instance v0, LX/0Prl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
