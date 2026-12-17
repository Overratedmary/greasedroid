.class public final LX/0t7h;
.super LX/0zg0;
.source ""


# static fields
.field public static final A00:LX/0t7h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t7h;

    invoke-direct {v0}, LX/0t7h;-><init>()V

    sput-object v0, LX/0t7h;->A00:LX/0t7h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COLOR_ADJUSTMENT"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0zg0;-><init>(ILjava/lang/String;)V

    return-void
.end method
