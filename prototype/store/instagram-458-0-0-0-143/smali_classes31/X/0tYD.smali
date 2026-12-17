.class public final LX/0tYD;
.super LX/0zi5;
.source ""


# static fields
.field public static final A00:LX/0tYD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tYD;

    invoke-direct {v0}, LX/0tYD;-><init>()V

    sput-object v0, LX/0tYD;->A00:LX/0tYD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_TEMPLATE_SLOT_STATE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zi5;-><init>(ILjava/lang/String;)V

    return-void
.end method
