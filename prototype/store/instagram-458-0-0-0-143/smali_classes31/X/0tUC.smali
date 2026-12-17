.class public final LX/0tUC;
.super LX/0zhM;
.source ""


# static fields
.field public static final A00:LX/0tUC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tUC;

    invoke-direct {v0}, LX/0tUC;-><init>()V

    sput-object v0, LX/0tUC;->A00:LX/0tUC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IG_ORIGINAL_SOUND"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0zhM;-><init>(ILjava/lang/String;)V

    return-void
.end method
