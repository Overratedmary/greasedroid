.class public final LX/0I4k;
.super LX/0HrK;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/0I4k;

.field public static volatile PARSER:LX/0PSD; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6


# instance fields
.field public appVersion_:Ljava/lang/String;

.field public bitField0_:I

.field public callingPackage_:Ljava/lang/String;

.field public playBillingLibraryMethod_:Ljava/lang/String;

.field public playBillingLibraryVersion_:Ljava/lang/String;

.field public requiredBillingVersion_:I

.field public supportedBillingVersion_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0I4k;

    invoke-direct {v1}, LX/0I4k;-><init>()V

    sput-object v1, LX/0I4k;->DEFAULT_INSTANCE:LX/0I4k;

    const-class v0, LX/0I4k;

    invoke-static {v1, v0}, LX/0HrK;->A04(LX/0HrK;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HrK;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0I4k;->appVersion_:Ljava/lang/String;

    iput-object v0, p0, LX/0I4k;->playBillingLibraryVersion_:Ljava/lang/String;

    iput-object v0, p0, LX/0I4k;->callingPackage_:Ljava/lang/String;

    iput-object v0, p0, LX/0I4k;->playBillingLibraryMethod_:Ljava/lang/String;

    return-void
.end method
