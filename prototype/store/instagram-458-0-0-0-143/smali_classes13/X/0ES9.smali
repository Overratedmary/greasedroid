.class public final LX/0ES9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aGv;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0aGv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ES9;->A00:LX/0aGv;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ES9;->A01:Ljava/util/Map;

    return-void
.end method
