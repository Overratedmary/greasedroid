.class public final LX/0tY1;
.super LX/0zi5;
.source ""


# static fields
.field public static final A00:LX/0tY1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tY1;

    invoke-direct {v0}, LX/0tY1;-><init>()V

    sput-object v0, LX/0tY1;->A00:LX/0tY1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FILLED_WITH_USER_MEDIA"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0zi5;-><init>(ILjava/lang/String;)V

    return-void
.end method
