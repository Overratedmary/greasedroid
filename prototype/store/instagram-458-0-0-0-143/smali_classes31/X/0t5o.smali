.class public final LX/0t5o;
.super LX/0zfT;
.source ""


# static fields
.field public static final A00:LX/0t5o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t5o;

    invoke-direct {v0}, LX/0t5o;-><init>()V

    sput-object v0, LX/0t5o;->A00:LX/0t5o;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "NOISE_REDUCTION"

    const/16 v0, 0x11

    invoke-direct {p0, v0, v1}, LX/0zfT;-><init>(ILjava/lang/String;)V

    return-void
.end method
