.class public final LX/0rf4;
.super LX/0zc3;
.source ""


# static fields
.field public static final A00:LX/0rf4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rf4;

    invoke-direct {v0}, LX/0rf4;-><init>()V

    sput-object v0, LX/0rf4;->A00:LX/0rf4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "STACKED_TIMELINE_TRANSITIONS"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0zc3;-><init>(ILjava/lang/String;)V

    return-void
.end method
