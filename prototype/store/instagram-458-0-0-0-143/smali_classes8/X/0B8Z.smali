.class public final LX/0B8Z;
.super LX/0HrK;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/0B8Z;

.field public static volatile PARSER:LX/0PSD; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x5

.field public static final e:I = 0x2

.field public static final f:I = 0x3

.field public static final g:I = 0x4

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0x8

.field public static final k:I = 0x9

.field public static final l:I = 0xa

.field public static final m:I = 0xb

.field public static final n:I = 0xc

.field public static final o:I = 0xd

.field public static final p:I = 0xe

.field public static final q:I = 0xf


# instance fields
.field public androidSdkVersion_:I

.field public appVersionCode_:I

.field public billingApiVersion_:I

.field public billingClientSessionId_:J

.field public billingClientTransactionId_:J

.field public bitField0_:I

.field public buildChangelist_:J

.field public callingPackage_:Ljava/lang/String;

.field public deviceBrand_:Ljava/lang/String;

.field public deviceFingerprint_:Ljava/lang/String;

.field public deviceManufacturer_:Ljava/lang/String;

.field public deviceModel_:Ljava/lang/String;

.field public deviceRamInMb_:I

.field public isAutoServiceReconnectionEnabled_:Z

.field public playBillingLibraryVersion_:Ljava/lang/String;

.field public playBillingLibraryWrapperVersion_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0B8Z;

    invoke-direct {v1}, LX/0B8Z;-><init>()V

    sput-object v1, LX/0B8Z;->DEFAULT_INSTANCE:LX/0B8Z;

    const-class v0, LX/0B8Z;

    invoke-static {v1, v0}, LX/0HrK;->A04(LX/0HrK;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HrK;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0B8Z;->playBillingLibraryVersion_:Ljava/lang/String;

    iput-object v0, p0, LX/0B8Z;->playBillingLibraryWrapperVersion_:Ljava/lang/String;

    iput-object v0, p0, LX/0B8Z;->callingPackage_:Ljava/lang/String;

    iput-object v0, p0, LX/0B8Z;->deviceBrand_:Ljava/lang/String;

    iput-object v0, p0, LX/0B8Z;->deviceModel_:Ljava/lang/String;

    iput-object v0, p0, LX/0B8Z;->deviceManufacturer_:Ljava/lang/String;

    iput-object v0, p0, LX/0B8Z;->deviceFingerprint_:Ljava/lang/String;

    return-void
.end method
