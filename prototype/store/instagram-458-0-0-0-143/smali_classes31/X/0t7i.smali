.class public final LX/0t7i;
.super LX/0zg0;
.source ""


# static fields
.field public static final A00:LX/0t7i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t7i;

    invoke-direct {v0}, LX/0t7i;-><init>()V

    sput-object v0, LX/0t7i;->A00:LX/0t7i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CUSTOM_LUT"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0zg0;-><init>(ILjava/lang/String;)V

    return-void
.end method
