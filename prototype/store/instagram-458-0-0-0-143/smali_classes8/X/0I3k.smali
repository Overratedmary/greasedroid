.class public final LX/0I3k;
.super LX/0HrK;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/0I3k;

.field public static volatile PARSER:LX/0PSD; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3


# instance fields
.field public bitField0_:I

.field public newItemId_:LX/0I2k;

.field public oldItemId_:LX/0I2k;

.field public replacementMode_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0I3k;

    invoke-direct {v1}, LX/0HrK;-><init>()V

    sput-object v1, LX/0I3k;->DEFAULT_INSTANCE:LX/0I3k;

    const-class v0, LX/0I3k;

    invoke-static {v1, v0}, LX/0HrK;->A04(LX/0HrK;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0HrK;-><init>()V

    return-void
.end method
