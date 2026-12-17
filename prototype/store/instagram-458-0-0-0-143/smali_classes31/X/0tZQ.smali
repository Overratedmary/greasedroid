.class public final LX/0tZQ;
.super LX/0zi6;
.source ""


# static fields
.field public static final A00:LX/0tZQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tZQ;

    invoke-direct {v0}, LX/0tZQ;-><init>()V

    sput-object v0, LX/0tZQ;->A00:LX/0tZQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "VOICEOVER"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0zi6;-><init>(ILjava/lang/String;)V

    return-void
.end method
