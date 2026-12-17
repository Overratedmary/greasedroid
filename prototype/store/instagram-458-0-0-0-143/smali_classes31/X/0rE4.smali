.class public final LX/0rE4;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rE4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rE4;

    invoke-direct {v0}, LX/0rE4;-><init>()V

    sput-object v0, LX/0rE4;->A00:LX/0rE4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MAGIC_CUT"

    const/16 v0, 0x13

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
