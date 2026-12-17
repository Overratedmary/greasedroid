.class public final LX/02Wt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zN;


# static fields
.field public static final A04:LX/1Abm;

.field public static final A05:LX/0Ned;

.field public static final A06:LX/0Ned;

.field public static final A07:LX/02XB;


# instance fields
.field public A00:LX/1Abm;

.field public A01:Z

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02Wu;->A00:LX/02Wu;

    sput-object v0, LX/02Wt;->A04:LX/1Abm;

    sget-object v0, LX/02Wv;->A00:LX/02Wv;

    sput-object v0, LX/02Wt;->A06:LX/0Ned;

    sget-object v0, LX/02Ww;->A00:LX/02Ww;

    sput-object v0, LX/02Wt;->A05:LX/0Ned;

    new-instance v0, LX/02XB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Wt;->A07:LX/02XB;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/02Wt;->A02:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LX/02Wt;->A03:Ljava/util/Map;

    sget-object v0, LX/02Wt;->A04:LX/1Abm;

    iput-object v0, p0, LX/02Wt;->A00:LX/1Abm;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02Wt;->A01:Z

    const-class v1, Ljava/lang/String;

    sget-object v0, LX/02Wt;->A06:LX/0Ned;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/02Wt;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Boolean;

    sget-object v1, LX/02Wt;->A05:LX/0Ned;

    iget-object v0, p0, LX/02Wt;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/02Wt;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/util/Date;

    sget-object v1, LX/02Wt;->A07:LX/02XB;

    iget-object v0, p0, LX/02Wt;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/02Wt;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic GsV(LX/1Abm;Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/02Wt;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/02Wt;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
