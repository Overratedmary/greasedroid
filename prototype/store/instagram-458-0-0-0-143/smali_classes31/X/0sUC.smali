.class public final LX/0sUC;
.super LX/0zd2;
.source ""


# static fields
.field public static final A00:LX/0sUC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sUC;

    invoke-direct {v0}, LX/0sUC;-><init>()V

    sput-object v0, LX/0sUC;->A00:LX/0sUC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "PRESET_PINK"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0zd2;-><init>(ILjava/lang/String;)V

    return-void
.end method
