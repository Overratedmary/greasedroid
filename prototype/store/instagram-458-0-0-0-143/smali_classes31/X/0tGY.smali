.class public final LX/0tGY;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tGY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tGY;

    invoke-direct {v0}, LX/0tGY;-><init>()V

    sput-object v0, LX/0tGY;->A00:LX/0tGY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DOODLE_CONFIG"

    const/16 v0, 0x2c

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
