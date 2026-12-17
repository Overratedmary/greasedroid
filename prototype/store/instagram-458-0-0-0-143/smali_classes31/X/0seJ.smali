.class public final LX/0seJ;
.super LX/0zbU;
.source ""


# static fields
.field public static final A00:LX/0seJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0seJ;

    invoke-direct {v0}, LX/0seJ;-><init>()V

    sput-object v0, LX/0seJ;->A00:LX/0seJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "STROKE_OPACITY"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0zbU;-><init>(ILjava/lang/String;)V

    return-void
.end method
