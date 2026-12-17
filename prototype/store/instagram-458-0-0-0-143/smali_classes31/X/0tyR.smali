.class public abstract enum LX/0tyR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A01:LX/0tyR;

.field public static final enum A02:LX/0tyR;

.field public static final enum A03:LX/0tyR;

.field public static final enum A04:LX/0tyR;

.field public static final enum A05:LX/0tyR;

.field public static final enum A06:LX/0tyR;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0g4w;

    invoke-direct {v0}, LX/0g4w;-><init>()V

    sput-object v0, LX/0tyR;->A05:LX/0tyR;

    new-instance v0, LX/0g53;

    invoke-direct {v0}, LX/0g53;-><init>()V

    sput-object v0, LX/0tyR;->A04:LX/0tyR;

    new-instance v0, LX/0g54;

    invoke-direct {v0}, LX/0g54;-><init>()V

    new-instance v0, LX/0g55;

    invoke-direct {v0}, LX/0g55;-><init>()V

    sput-object v0, LX/0tyR;->A06:LX/0tyR;

    new-instance v0, LX/0g56;

    invoke-direct {v0}, LX/0g56;-><init>()V

    sput-object v0, LX/0tyR;->A03:LX/0tyR;

    new-instance v0, LX/0g57;

    invoke-direct {v0}, LX/0g57;-><init>()V

    sput-object v0, LX/0tyR;->A01:LX/0tyR;

    new-instance v0, LX/0g5C;

    invoke-direct {v0}, LX/0g5C;-><init>()V

    sput-object v0, LX/0tyR;->A02:LX/0tyR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0tyR;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    instance-of v0, p0, LX/0g54;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0g53;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0g4w;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A01()Z
    .locals 1

    instance-of v0, p0, LX/0g55;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
