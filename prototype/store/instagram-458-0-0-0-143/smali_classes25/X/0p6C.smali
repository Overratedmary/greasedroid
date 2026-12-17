.class public final LX/0p6C;
.super LX/0q1J;
.source ""


# static fields
.field public static final A00:LX/0p6C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p6C;

    invoke-direct {v0}, LX/0p6C;-><init>()V

    sput-object v0, LX/0p6C;->A00:LX/0p6C;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TARGET_TYPE_ENUM_ENTRY"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0q1J;-><init>(ILjava/lang/String;)V

    return-void
.end method
