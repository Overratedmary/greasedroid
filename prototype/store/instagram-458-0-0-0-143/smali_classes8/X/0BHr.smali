.class public final LX/0BHr;
.super LX/0HrK;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/0BHr;

.field public static volatile PARSER:LX/0PSD; = null

.field public static final broadcastAction_converter_:LX/0PSE;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0x8


# instance fields
.field public billingResultDetails_:LX/0BKs;

.field public bitField0_:I

.field public broadcastActionMemoizedSerializedSize:I

.field public broadcastAction_:LX/0PvR;

.field public details_:Ljava/lang/String;

.field public phoneskyHasRequiredPermission_:Z

.field public purchase_:LX/0QDB;

.field public receiverEvent_:I

.field public receiverRegisteredWithPermission_:Z

.field public registerFailure_:LX/0I2n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NVo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BHr;->broadcastAction_converter_:LX/0PSE;

    new-instance v1, LX/0BHr;

    invoke-direct {v1}, LX/0BHr;-><init>()V

    sput-object v1, LX/0BHr;->DEFAULT_INSTANCE:LX/0BHr;

    const-class v0, LX/0BHr;

    invoke-static {v1, v0}, LX/0HrK;->A04(LX/0HrK;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HrK;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0BHr;->details_:Ljava/lang/String;

    sget-object v0, LX/0X1t;->A02:LX/0X1t;

    iput-object v0, p0, LX/0BHr;->broadcastAction_:LX/0PvR;

    sget-object v0, LX/0X1v;->A02:LX/0X1v;

    iput-object v0, p0, LX/0BHr;->purchase_:LX/0QDB;

    return-void
.end method

.method public static A00(LX/0BHr;LX/0BKJ;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0BHr;->broadcastAction_:LX/0PvR;

    move-object v0, v1

    check-cast v0, LX/0osI;

    iget-boolean v0, v0, LX/0osI;->A00:Z

    if-nez v0, :cond_0

    check-cast v1, LX/0X1t;

    iget v0, v1, LX/0X1t;->A00:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/0X1t;->A02(I)LX/0X1t;

    move-result-object v1

    iput-object v1, p0, LX/0BHr;->broadcastAction_:LX/0PvR;

    :cond_0
    iget v0, p1, LX/0BKJ;->A00:I

    check-cast v1, LX/0X1t;

    invoke-virtual {v1, v0}, LX/0X1t;->A03(I)V

    return-void
.end method
