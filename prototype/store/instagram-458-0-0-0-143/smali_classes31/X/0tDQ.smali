.class public final LX/0tDQ;
.super LX/0zgO;
.source ""


# static fields
.field public static final A00:LX/0tDQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tDQ;

    invoke-direct {v0}, LX/0tDQ;-><init>()V

    sput-object v0, LX/0tDQ;->A00:LX/0tDQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "WEB"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0zgO;-><init>(ILjava/lang/String;)V

    return-void
.end method
