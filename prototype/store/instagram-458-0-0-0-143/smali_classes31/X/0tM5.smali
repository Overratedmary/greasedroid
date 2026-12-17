.class public final LX/0tM5;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tM5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tM5;

    invoke-direct {v0}, LX/0tM5;-><init>()V

    sput-object v0, LX/0tM5;->A00:LX/0tM5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TEXT_EMPHASIS_MODE"

    const/16 v0, 0x16

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
