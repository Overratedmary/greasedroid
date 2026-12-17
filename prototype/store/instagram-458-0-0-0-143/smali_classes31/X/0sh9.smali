.class public final LX/0sh9;
.super LX/0ze7;
.source ""


# static fields
.field public static final A00:LX/0sh9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sh9;

    invoke-direct {v0}, LX/0sh9;-><init>()V

    sput-object v0, LX/0sh9;->A00:LX/0sh9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FIT"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0ze7;-><init>(ILjava/lang/String;)V

    return-void
.end method
