.class public abstract enum LX/08lo;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0a2v;


# static fields
.field public static final enum A00:LX/08lo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08lt;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08lt;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08lo;->A00:LX/08lo;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const-string v1, "IDENTITY"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
