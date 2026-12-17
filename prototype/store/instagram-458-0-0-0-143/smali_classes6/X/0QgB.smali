.class public final LX/0QgB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cfo;


# instance fields
.field public final synthetic A00:LX/0Xri;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Xri;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0QgB;->A00:LX/0Xri;

    iput-object p2, p0, LX/0QgB;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ApL(LX/0WmJ;)V
    .locals 3

    iget-object v2, p0, LX/0QgB;->A00:LX/0Xri;

    iget-object v1, p0, LX/0QgB;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Xri;->A0T(ZLjava/util/Map;)V

    return-void
.end method
