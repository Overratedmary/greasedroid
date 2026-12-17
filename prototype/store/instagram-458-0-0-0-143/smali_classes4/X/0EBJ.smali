.class public final LX/0EBJ;
.super LX/07Ga;
.source ""


# static fields
.field public static final A00:LX/0EBJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EBJ;

    invoke-direct {v0}, LX/0EBJ;-><init>()V

    sput-object v0, LX/0EBJ;->A00:LX/0EBJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "direct_real_time"

    const v0, 0x7f1326b0

    invoke-direct {p0, v1, v0}, LX/07Ga;-><init>(Ljava/lang/String;I)V

    return-void
.end method
