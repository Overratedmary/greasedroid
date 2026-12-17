.class public final LX/0sh8;
.super LX/0ze7;
.source ""


# static fields
.field public static final A00:LX/0sh8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sh8;

    invoke-direct {v0}, LX/0sh8;-><init>()V

    sput-object v0, LX/0sh8;->A00:LX/0sh8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FILL"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0ze7;-><init>(ILjava/lang/String;)V

    return-void
.end method
