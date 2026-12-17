.class public final LX/0I4m;
.super LX/0HrK;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/0I4m;

.field public static volatile PARSER:LX/0PSD; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x2


# instance fields
.field public additionalDetails_:Ljava/lang/String;

.field public bitField0_:I

.field public status_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0I4m;

    invoke-direct {v1}, LX/0I4m;-><init>()V

    sput-object v1, LX/0I4m;->DEFAULT_INSTANCE:LX/0I4m;

    const-class v0, LX/0I4m;

    invoke-static {v1, v0}, LX/0HrK;->A04(LX/0HrK;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HrK;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0I4m;->additionalDetails_:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0LI3;LX/0I4m;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LX/0LI3;->A00:I

    iput p0, p1, LX/0I4m;->status_:I

    iget p0, p1, LX/0I4m;->bitField0_:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, LX/0I4m;->bitField0_:I

    return-void
.end method
