.class public final LX/0tDw;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tDw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tDw;

    invoke-direct {v0}, LX/0tDw;-><init>()V

    sput-object v0, LX/0tDw;->A00:LX/0tDw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "BLEND_MODE"

    const/16 v0, 0x10

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
