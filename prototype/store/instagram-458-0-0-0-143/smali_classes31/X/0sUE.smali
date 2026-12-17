.class public final LX/0sUE;
.super LX/0zd2;
.source ""


# static fields
.field public static final A00:LX/0sUE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sUE;

    invoke-direct {v0}, LX/0sUE;-><init>()V

    sput-object v0, LX/0sUE;->A00:LX/0sUE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "PRESET_PURPLE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0zd2;-><init>(ILjava/lang/String;)V

    return-void
.end method
