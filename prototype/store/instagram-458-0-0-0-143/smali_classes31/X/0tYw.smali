.class public final LX/0tYw;
.super LX/0zi6;
.source ""


# static fields
.field public static final A00:LX/0tYw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tYw;

    invoke-direct {v0}, LX/0tYw;-><init>()V

    sput-object v0, LX/0tYw;->A00:LX/0tYw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MUSIC"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0zi6;-><init>(ILjava/lang/String;)V

    return-void
.end method
