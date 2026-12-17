.class public final LX/0sVV;
.super LX/0ze0;
.source ""


# static fields
.field public static final A00:LX/0sVV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sVV;

    invoke-direct {v0}, LX/0sVV;-><init>()V

    sput-object v0, LX/0sVV;->A00:LX/0sVV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "RES_1080P"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0ze0;-><init>(ILjava/lang/String;)V

    return-void
.end method
