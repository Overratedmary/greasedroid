.class public abstract LX/0kLT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iRY;

.field public static final A01:LX/0iRY;

.field public static final A02:LX/0iRY;

.field public static final A03:LX/0iRY;

.field public static final A04:LX/0iRY;

.field public static final A05:LX/0iRY;

.field public static final A06:LX/0iRY;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "STRIKETHROUGH"

    const/4 v2, 0x0

    new-instance v0, LX/0soj;

    invoke-direct {v0, v1, v2}, LX/0soj;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/0kLT;->A05:LX/0iRY;

    const-string v1, "TABLE"

    new-instance v0, LX/0soj;

    invoke-direct {v0, v1, v2}, LX/0soj;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/0kLT;->A06:LX/0iRY;

    const-string v1, "HEADER"

    new-instance v0, LX/0soj;

    invoke-direct {v0, v1, v2}, LX/0soj;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/0kLT;->A02:LX/0iRY;

    const-string v1, "ROW"

    new-instance v0, LX/0soj;

    invoke-direct {v0, v1, v2}, LX/0soj;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/0kLT;->A04:LX/0iRY;

    const-string v1, "INLINE_MATH"

    new-instance v0, LX/0soj;

    invoke-direct {v0, v1, v2}, LX/0soj;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/0kLT;->A03:LX/0iRY;

    const-string v1, "BLOCK_MATH"

    new-instance v0, LX/0soj;

    invoke-direct {v0, v1, v2}, LX/0soj;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/0kLT;->A01:LX/0iRY;

    const-string v1, "ALERT"

    new-instance v0, LX/0soj;

    invoke-direct {v0, v1, v2}, LX/0soj;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/0kLT;->A00:LX/0iRY;

    return-void
.end method
