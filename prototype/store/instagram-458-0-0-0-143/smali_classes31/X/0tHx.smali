.class public final LX/0tHx;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tHx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tHx;

    invoke-direct {v0}, LX/0tHx;-><init>()V

    sput-object v0, LX/0tHx;->A00:LX/0tHx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FONT_SIZE_UNIT"

    const/16 v0, 0x3b

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
