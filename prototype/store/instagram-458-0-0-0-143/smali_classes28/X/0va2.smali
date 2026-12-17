.class public final LX/0va2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1QA3;

.field public A01:LX/0oEC;

.field public A02:LX/02be;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0va2;->A03:Ljava/util/Map;

    sget-object v0, LX/19zd;->A00:LX/19zd;

    iput-object v0, p0, LX/0va2;->A00:LX/1QA3;

    return-void
.end method
