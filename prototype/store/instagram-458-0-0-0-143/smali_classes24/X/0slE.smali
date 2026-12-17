.class public final LX/0slE;
.super LX/0q1I;
.source ""


# static fields
.field public static final A00:LX/0slE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0slE;

    invoke-direct {v0}, LX/0slE;-><init>()V

    sput-object v0, LX/0slE;->A00:LX/0slE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FIELD_PRESENCE_UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0q1I;-><init>(ILjava/lang/String;)V

    return-void
.end method
