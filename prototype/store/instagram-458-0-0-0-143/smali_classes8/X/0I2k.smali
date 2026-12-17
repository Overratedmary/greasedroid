.class public final LX/0I2k;
.super LX/0HrK;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/0I2k;

.field public static volatile PARSER:LX/0PSD; = null

.field public static final c:I = 0x1


# instance fields
.field public bitField0_:I

.field public id_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0I2k;

    invoke-direct {v1}, LX/0I2k;-><init>()V

    sput-object v1, LX/0I2k;->DEFAULT_INSTANCE:LX/0I2k;

    const-class v0, LX/0I2k;

    invoke-static {v1, v0}, LX/0HrK;->A04(LX/0HrK;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HrK;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0I2k;->id_:Ljava/lang/String;

    return-void
.end method
