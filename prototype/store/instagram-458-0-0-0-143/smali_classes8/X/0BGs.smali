.class public final LX/0BGs;
.super LX/0HrK;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/0BGs;

.field public static volatile PARSER:LX/0PSD; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6


# instance fields
.field public autoServiceReconnectionAttemptCount_:I

.field public autoServiceReconnectionAttempt_:Z

.field public billingApiVersion_:I

.field public bitField0_:I

.field public connectionEstablishmentDurationMs_:J

.field public initializeRetryAttemptCount_:I

.field public isConnectionAlreadyEstablished_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0BGs;

    invoke-direct {v1}, LX/0HrK;-><init>()V

    sput-object v1, LX/0BGs;->DEFAULT_INSTANCE:LX/0BGs;

    const-class v0, LX/0BGs;

    invoke-static {v1, v0}, LX/0HrK;->A04(LX/0HrK;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0HrK;-><init>()V

    return-void
.end method
