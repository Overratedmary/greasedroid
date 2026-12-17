.class public final LX/0tKC;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tKC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tKC;

    invoke-direct {v0}, LX/0tKC;-><init>()V

    sput-object v0, LX/0tKC;->A00:LX/0tKC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SNIPPET_ORIGIN_CONFIG"

    const/16 v0, 0x37

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
