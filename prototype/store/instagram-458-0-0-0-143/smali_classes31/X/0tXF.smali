.class public final LX/0tXF;
.super LX/0zi3;
.source ""


# static fields
.field public static final A00:LX/0tXF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tXF;

    invoke-direct {v0}, LX/0tXF;-><init>()V

    sput-object v0, LX/0tXF;->A00:LX/0tXF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "VIDEO"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0zi3;-><init>(ILjava/lang/String;)V

    return-void
.end method
