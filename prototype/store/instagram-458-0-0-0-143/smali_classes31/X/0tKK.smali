.class public final LX/0tKK;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tKK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tKK;

    invoke-direct {v0}, LX/0tKK;-><init>()V

    sput-object v0, LX/0tKK;->A00:LX/0tKK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SNIPPET_TYPE"

    const/16 v0, 0x38

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
