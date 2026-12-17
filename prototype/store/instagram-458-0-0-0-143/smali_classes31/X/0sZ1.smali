.class public final LX/0sZ1;
.super LX/0ze6;
.source ""


# static fields
.field public static final A00:LX/0sZ1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sZ1;

    invoke-direct {v0}, LX/0sZ1;-><init>()V

    sput-object v0, LX/0sZ1;->A00:LX/0sZ1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0ze6;-><init>(ILjava/lang/String;)V

    return-void
.end method
