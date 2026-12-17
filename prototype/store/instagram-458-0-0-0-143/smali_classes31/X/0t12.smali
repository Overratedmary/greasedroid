.class public final LX/0t12;
.super LX/0zeT;
.source ""


# static fields
.field public static final A00:LX/0t12;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t12;

    invoke-direct {v0}, LX/0t12;-><init>()V

    sput-object v0, LX/0t12;->A00:LX/0t12;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LIFT_SHADOW"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0zeT;-><init>(ILjava/lang/String;)V

    return-void
.end method
