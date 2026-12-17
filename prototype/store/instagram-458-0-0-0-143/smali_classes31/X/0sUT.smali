.class public final LX/0sUT;
.super LX/0zd2;
.source ""


# static fields
.field public static final A00:LX/0sUT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sUT;

    invoke-direct {v0}, LX/0sUT;-><init>()V

    sput-object v0, LX/0sUT;->A00:LX/0sUT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CANVAS_BACKGROUND_PRESET"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zd2;-><init>(ILjava/lang/String;)V

    return-void
.end method
