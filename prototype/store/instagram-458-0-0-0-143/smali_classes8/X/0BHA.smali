.class public final LX/0BHA;
.super LX/0HrK;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/0BHA;

.field public static volatile PARSER:LX/0PSD; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x5

.field public static final f:I = 0x4

.field public static final g:I = 0x6

.field public static final h:I = 0x7


# instance fields
.field public apiDetailsCase_:I

.field public apiDetails_:Ljava/lang/Object;

.field public apiMethod_:I

.field public billingBroadcastAction_:I

.field public billingResultDetails_:LX/0BKs;

.field public bitField0_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0BHA;

    invoke-direct {v1}, LX/0BHA;-><init>()V

    sput-object v1, LX/0BHA;->DEFAULT_INSTANCE:LX/0BHA;

    const-class v0, LX/0BHA;

    invoke-static {v1, v0}, LX/0HrK;->A04(LX/0HrK;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HrK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0BHA;->apiDetailsCase_:I

    return-void
.end method

.method public static A00(LX/0BHA;LX/0BGq;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LX/0BGq;->A00:I

    iput v0, p0, LX/0BHA;->apiMethod_:I

    iget v0, p0, LX/0BHA;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0BHA;->bitField0_:I

    return-void
.end method
