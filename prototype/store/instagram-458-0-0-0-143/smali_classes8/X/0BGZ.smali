.class public final LX/0BGZ;
.super LX/0HrK;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/0BGZ;

.field public static volatile PARSER:LX/0PSD; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x5

.field public static final e:I = 0x2

.field public static final f:I = 0x3

.field public static final g:I = 0x4


# instance fields
.field public apiDetailsCase_:I

.field public apiDetails_:Ljava/lang/Object;

.field public apiMethod_:I

.field public billingBroadcastAction_:I

.field public bitField0_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0BGZ;

    invoke-direct {v1}, LX/0BGZ;-><init>()V

    sput-object v1, LX/0BGZ;->DEFAULT_INSTANCE:LX/0BGZ;

    const-class v0, LX/0BGZ;

    invoke-static {v1, v0}, LX/0HrK;->A04(LX/0HrK;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HrK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0BGZ;->apiDetailsCase_:I

    return-void
.end method

.method public static A00(LX/0BGq;LX/0BGZ;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LX/0BGq;->A00:I

    iput p0, p1, LX/0BGZ;->apiMethod_:I

    iget p0, p1, LX/0BGZ;->bitField0_:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, LX/0BGZ;->bitField0_:I

    return-void
.end method
