.class public final LX/0h1I;
.super LX/0zg3;
.source ""


# static fields
.field public static final A00:LX/0h1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0h1I;

    invoke-direct {v0}, LX/0h1I;-><init>()V

    sput-object v0, LX/0h1I;->A00:LX/0h1I;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CANON_CLOG_TO_REC709"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0zg3;-><init>(ILjava/lang/String;)V

    return-void
.end method
