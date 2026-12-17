.class public final LX/0LDQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbD;


# static fields
.field public static final A09:LX/0LDS;


# instance fields
.field public final A00:LX/0Pm5;

.field public final A01:LX/0QBh;

.field public final A02:LX/0kgS;

.field public final A03:LX/0E7M;

.field public final A04:Ljava/util/Map;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LDS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LDQ;->A09:LX/0LDS;

    return-void
.end method

.method public constructor <init>(LX/0Pm5;LX/0QBh;LX/0kgS;LX/0E7M;Ljava/util/Map;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LDQ;->A00:LX/0Pm5;

    iput-object p2, p0, LX/0LDQ;->A01:LX/0QBh;

    iput-object p3, p0, LX/0LDQ;->A02:LX/0kgS;

    iput-boolean p6, p0, LX/0LDQ;->A06:Z

    iput-boolean p7, p0, LX/0LDQ;->A08:Z

    iput-boolean p8, p0, LX/0LDQ;->A07:Z

    iput-object p5, p0, LX/0LDQ;->A04:Ljava/util/Map;

    iput-object p4, p0, LX/0LDQ;->A03:LX/0E7M;

    iput-boolean p9, p0, LX/0LDQ;->A05:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adv()LX/0QQf;
    .locals 10

    iget-object v2, p0, LX/0LDQ;->A00:LX/0Pm5;

    iget-object v3, p0, LX/0LDQ;->A01:LX/0QBh;

    iget-object v4, p0, LX/0LDQ;->A02:LX/0kgS;

    iget-boolean v6, p0, LX/0LDQ;->A06:Z

    iget-boolean v7, p0, LX/0LDQ;->A08:Z

    iget-boolean v8, p0, LX/0LDQ;->A07:Z

    iget-object v5, p0, LX/0LDQ;->A04:Ljava/util/Map;

    iget-boolean v9, p0, LX/0LDQ;->A05:Z

    new-instance v1, LX/0LFu;

    invoke-direct/range {v1 .. v9}, LX/0LFu;-><init>(LX/0Pm5;LX/0QBh;LX/0kgS;Ljava/util/Map;ZZZZ)V

    iget-object v0, p0, LX/0LDQ;->A03:LX/0E7M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0E7M;->A00()LX/0EoZ;

    move-result-object v0

    iput-object v0, v1, LX/0LFu;->A05:LX/0EoZ;

    :cond_0
    return-object v1
.end method

.method public final CK5()LX/0LDS;
    .locals 1

    sget-object v0, LX/0LDQ;->A09:LX/0LDS;

    return-object v0
.end method
