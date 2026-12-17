.class public final LX/0sVr;
.super LX/0ze0;
.source ""


# static fields
.field public static final A00:LX/0sVr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sVr;

    invoke-direct {v0}, LX/0sVr;-><init>()V

    sput-object v0, LX/0sVr;->A00:LX/0sVr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "RES_2K"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0ze0;-><init>(ILjava/lang/String;)V

    return-void
.end method
