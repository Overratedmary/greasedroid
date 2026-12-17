.class public final LX/02YY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zN;


# static fields
.field public static final A03:LX/1Abm;


# instance fields
.field public A00:LX/1Abm;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Yd;

    invoke-direct {v0}, LX/02Yd;-><init>()V

    sput-object v0, LX/02YY;->A03:LX/1Abm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/02YY;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/02YY;->A02:Ljava/util/Map;

    sget-object v0, LX/02YY;->A03:LX/1Abm;

    iput-object v0, p0, LX/02YY;->A00:LX/1Abm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic GsV(LX/1Abm;Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/02YY;->A01:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/02YY;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
