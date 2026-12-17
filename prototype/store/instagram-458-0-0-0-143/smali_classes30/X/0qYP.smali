.class public final LX/0qYP;
.super LX/0riD;
.source ""


# static fields
.field public static final A00:LX/0qYP;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0qYP;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    sput-object v1, LX/0qYP;->A00:LX/0qYP;

    sget-object v0, LX/0riD;->A01:[Ljava/lang/StackTraceElement;

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public static A00()LX/0qYP;
    .locals 1

    sget-boolean v0, LX/0riD;->A00:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0qYP;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/0qYP;->A00:LX/0qYP;

    return-object v0
.end method
