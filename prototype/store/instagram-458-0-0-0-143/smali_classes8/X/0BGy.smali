.class public final LX/0BGy;
.super LX/0HrK;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/0BGy;

.field public static volatile PARSER:LX/0PSD; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3


# instance fields
.field public additionalDetails_:Ljava/lang/String;

.field public bitField0_:I

.field public purchaseExtractionResults_:LX/0QDB;

.field public wasServiceAutoReconnected_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0BGy;

    invoke-direct {v1}, LX/0BGy;-><init>()V

    sput-object v1, LX/0BGy;->DEFAULT_INSTANCE:LX/0BGy;

    const-class v0, LX/0BGy;

    invoke-static {v1, v0}, LX/0HrK;->A04(LX/0HrK;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HrK;-><init>()V

    sget-object v0, LX/0X1v;->A02:LX/0X1v;

    iput-object v0, p0, LX/0BGy;->purchaseExtractionResults_:LX/0QDB;

    const-string v0, ""

    iput-object v0, p0, LX/0BGy;->additionalDetails_:Ljava/lang/String;

    return-void
.end method
