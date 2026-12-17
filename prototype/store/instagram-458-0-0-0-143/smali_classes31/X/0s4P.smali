.class public final LX/0s4P;
.super LX/0zc5;
.source ""


# static fields
.field public static final A00:LX/0s4P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s4P;

    invoke-direct {v0}, LX/0s4P;-><init>()V

    sput-object v0, LX/0s4P;->A00:LX/0s4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "VOICEOVER"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0zc5;-><init>(ILjava/lang/String;)V

    return-void
.end method
