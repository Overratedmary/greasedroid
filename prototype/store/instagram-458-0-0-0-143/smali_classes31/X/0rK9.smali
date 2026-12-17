.class public final LX/0rK9;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rK9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rK9;

    invoke-direct {v0}, LX/0rK9;-><init>()V

    sput-object v0, LX/0rK9;->A00:LX/0rK9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SILENCES_AND_FILLER_WORDS"

    const/16 v0, 0x56

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
