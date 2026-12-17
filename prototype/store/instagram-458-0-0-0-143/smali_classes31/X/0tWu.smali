.class public final LX/0tWu;
.super LX/0zi3;
.source ""


# static fields
.field public static final A00:LX/0tWu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tWu;

    invoke-direct {v0}, LX/0tWu;-><init>()V

    sput-object v0, LX/0tWu;->A00:LX/0tWu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IMAGE"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0zi3;-><init>(ILjava/lang/String;)V

    return-void
.end method
