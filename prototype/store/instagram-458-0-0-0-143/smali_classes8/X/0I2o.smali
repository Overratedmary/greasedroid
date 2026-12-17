.class public final LX/0I2o;
.super LX/0HrK;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/0I2o;

.field public static volatile PARSER:LX/0PSD; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6


# instance fields
.field public kindCase_:I

.field public kind_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0I2o;

    invoke-direct {v1}, LX/0I2o;-><init>()V

    sput-object v1, LX/0I2o;->DEFAULT_INSTANCE:LX/0I2o;

    const-class v0, LX/0I2o;

    invoke-static {v1, v0}, LX/0HrK;->A04(LX/0HrK;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HrK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0I2o;->kindCase_:I

    return-void
.end method
