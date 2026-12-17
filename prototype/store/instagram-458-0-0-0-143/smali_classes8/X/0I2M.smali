.class public final LX/0I2M;
.super LX/0HrK;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/0I2M;

.field public static volatile PARSER:LX/0PSD; = null

.field public static final c:I = 0x1


# instance fields
.field public subscriptionProductReplacementParams_:LX/0QDB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0I2M;

    invoke-direct {v1}, LX/0I2M;-><init>()V

    sput-object v1, LX/0I2M;->DEFAULT_INSTANCE:LX/0I2M;

    const-class v0, LX/0I2M;

    invoke-static {v1, v0}, LX/0HrK;->A04(LX/0HrK;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HrK;-><init>()V

    sget-object v0, LX/0X1v;->A02:LX/0X1v;

    iput-object v0, p0, LX/0I2M;->subscriptionProductReplacementParams_:LX/0QDB;

    return-void
.end method
