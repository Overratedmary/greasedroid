.class public final LX/0rUR;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rUR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rUR;

    invoke-direct {v0}, LX/0rUR;-><init>()V

    sput-object v0, LX/0rUR;->A00:LX/0rUR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TEMPLATE_PLACEHOLDER"

    const/16 v0, 0x5b

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
