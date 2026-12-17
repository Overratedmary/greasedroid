.class public final LX/0t0w;
.super LX/0zeT;
.source ""


# static fields
.field public static final A00:LX/0t0w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t0w;

    invoke-direct {v0}, LX/0t0w;-><init>()V

    sput-object v0, LX/0t0w;->A00:LX/0t0w;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INVERTED_OUTLINES"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0zeT;-><init>(ILjava/lang/String;)V

    return-void
.end method
