.class public final LX/0gs5;
.super LX/0q1F;
.source ""


# static fields
.field public static final A00:LX/0gs5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gs5;

    invoke-direct {v0}, LX/0gs5;-><init>()V

    sput-object v0, LX/0gs5;->A00:LX/0gs5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0q1F;-><init>(ILjava/lang/String;)V

    return-void
.end method
