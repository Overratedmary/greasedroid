.class public final LX/0VHQ;
.super LX/0ejF;
.source ""


# static fields
.field public static final A00:LX/0VHQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VHQ;

    invoke-direct {v0}, LX/0VHQ;-><init>()V

    sput-object v0, LX/0VHQ;->A00:LX/0VHQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "tap_edit_send"

    invoke-direct {p0, v0}, LX/0ejF;-><init>(Ljava/lang/String;)V

    return-void
.end method
