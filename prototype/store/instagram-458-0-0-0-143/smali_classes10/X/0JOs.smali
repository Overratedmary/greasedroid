.class public final LX/0JOs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2k;


# instance fields
.field public final synthetic A00:LX/0Gqg;


# direct methods
.method public constructor <init>(LX/0Gqg;)V
    .locals 0

    iput-object p1, p0, LX/0JOs;->A00:LX/0Gqg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fd3(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0JOs;->A00:LX/0Gqg;

    invoke-virtual {v0, p1}, LX/0Gqg;->A01(Ljava/util/Map;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "IGIABPixelHandlerRouter"

    return-object v0
.end method
