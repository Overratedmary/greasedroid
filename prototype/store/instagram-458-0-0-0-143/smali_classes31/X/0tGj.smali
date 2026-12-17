.class public final LX/0tGj;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tGj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tGj;

    invoke-direct {v0}, LX/0tGj;-><init>()V

    sput-object v0, LX/0tGj;->A00:LX/0tGj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DOODLE_TIMING_MODEL"

    const/16 v0, 0x47

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
