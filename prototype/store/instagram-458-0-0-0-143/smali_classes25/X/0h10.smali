.class public final LX/0h10;
.super LX/0q1F;
.source ""


# static fields
.field public static final A00:LX/0h10;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0h10;

    invoke-direct {v0}, LX/0h10;-><init>()V

    sput-object v0, LX/0h10;->A00:LX/0h10;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x20

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-direct {p0, v0, v1}, LX/0q1F;-><init>(ILjava/lang/String;)V

    return-void
.end method
