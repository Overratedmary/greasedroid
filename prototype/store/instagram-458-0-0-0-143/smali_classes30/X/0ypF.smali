.class public final LX/0ypF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AOM;


# static fields
.field public static final A00:LX/0ypF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ypF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ypF;->A00:LX/0ypF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gyd(ILjava/lang/String;Ljava/util/Map;)V
    .locals 4

    const/16 v0, 0x550

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5g;

    invoke-interface {v0, p2, p1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    invoke-static {p3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, LX/0Pt7;->report()V

    return-void
.end method
