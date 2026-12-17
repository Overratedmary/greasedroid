.class public final LX/0t7g;
.super LX/0zg0;
.source ""


# static fields
.field public static final A00:LX/0t7g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t7g;

    invoke-direct {v0}, LX/0t7g;-><init>()V

    sput-object v0, LX/0t7g;->A00:LX/0t7g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0zg0;-><init>(ILjava/lang/String;)V

    return-void
.end method
