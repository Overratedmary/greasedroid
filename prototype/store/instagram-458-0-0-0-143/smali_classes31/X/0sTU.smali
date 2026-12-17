.class public final LX/0sTU;
.super LX/0zd1;
.source ""


# static fields
.field public static final A00:LX/0sTU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sTU;

    invoke-direct {v0}, LX/0sTU;-><init>()V

    sput-object v0, LX/0sTU;->A00:LX/0sTU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FILL_COLOR"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0zd1;-><init>(ILjava/lang/String;)V

    return-void
.end method
