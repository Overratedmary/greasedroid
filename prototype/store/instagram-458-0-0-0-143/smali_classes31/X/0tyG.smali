.class public abstract enum LX/0tyG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/0tyG;

.field public static final enum A01:LX/0tyG;

.field public static final enum A02:LX/0tyG;

.field public static final enum A03:LX/0tyG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zr8;

    invoke-direct {v0}, LX/0zr8;-><init>()V

    sput-object v0, LX/0tyG;->A01:LX/0tyG;

    new-instance v0, LX/0zrC;

    invoke-direct {v0}, LX/0zrC;-><init>()V

    sput-object v0, LX/0tyG;->A02:LX/0tyG;

    new-instance v0, LX/0zr7;

    invoke-direct {v0}, LX/0zr7;-><init>()V

    sput-object v0, LX/0tyG;->A00:LX/0tyG;

    new-instance v0, LX/0zrD;

    invoke-direct {v0}, LX/0zrD;-><init>()V

    sput-object v0, LX/0tyG;->A03:LX/0tyG;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0iRY;LX/0vKu;)V
    .locals 2

    instance-of v0, p0, LX/0zrD;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0zrC;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0zr8;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, LX/0vKu;->A00(LX/0iRY;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Should not be invoked"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
