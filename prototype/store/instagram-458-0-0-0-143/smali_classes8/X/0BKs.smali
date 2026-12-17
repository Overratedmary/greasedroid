.class public final LX/0BKs;
.super LX/0HrK;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/0BKs;

.field public static volatile PARSER:LX/0PSD; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x4

.field public static final f:I = 0x5

.field public static final g:I = 0x7

.field public static final h:I = 0x8


# instance fields
.field public additionalDetails_:Ljava/lang/String;

.field public bitField0_:I

.field public debugMessage_:Ljava/lang/String;

.field public initializeRetryAttemptCount_:I

.field public onPurchasesUpdatedSubResponseCode_:I

.field public reason_:I

.field public responseCode_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0BKs;

    invoke-direct {v1}, LX/0BKs;-><init>()V

    sput-object v1, LX/0BKs;->DEFAULT_INSTANCE:LX/0BKs;

    const-class v0, LX/0BKs;

    invoke-static {v1, v0}, LX/0HrK;->A04(LX/0HrK;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HrK;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0BKs;->debugMessage_:Ljava/lang/String;

    iput-object v0, p0, LX/0BKs;->additionalDetails_:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0BFw;LX/0BKs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LX/0BFw;->A00:I

    iput p0, p1, LX/0BKs;->reason_:I

    iget p0, p1, LX/0BKs;->bitField0_:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p1, LX/0BKs;->bitField0_:I

    return-void
.end method

.method public static A01(LX/0BKs;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/0BKs;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0BKs;->bitField0_:I

    iput-object p1, p0, LX/0BKs;->debugMessage_:Ljava/lang/String;

    return-void
.end method
