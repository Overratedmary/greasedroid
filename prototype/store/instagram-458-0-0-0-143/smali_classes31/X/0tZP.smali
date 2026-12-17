.class public final LX/0tZP;
.super LX/0zi6;
.source ""


# static fields
.field public static final A00:LX/0tZP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tZP;

    invoke-direct {v0}, LX/0tZP;-><init>()V

    sput-object v0, LX/0tZP;->A00:LX/0tZP;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "VIDEO"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0zi6;-><init>(ILjava/lang/String;)V

    return-void
.end method
