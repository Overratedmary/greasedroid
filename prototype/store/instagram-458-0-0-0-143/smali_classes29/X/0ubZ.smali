.class public final LX/0ubZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSa;
.implements LX/0ahm;


# static fields
.field public static final A00:LX/0ubZ;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0ubZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ubZ;->A00:LX/0ubZ;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/04cr;->A04:LX/04cr;

    sget-object v0, LX/00tn;->A02:LX/00tn;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04cr;->A09:LX/04cr;

    sget-object v0, LX/00tn;->A07:LX/00tn;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04cr;->A08:LX/04cr;

    sget-object v0, LX/00tn;->A06:LX/00tn;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04cr;->A07:LX/04cr;

    sget-object v0, LX/00tn;->A05:LX/00tn;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04cr;->A0C:LX/04cr;

    sget-object v0, LX/00tn;->A0A:LX/00tn;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04cr;->A05:LX/04cr;

    sget-object v0, LX/00tn;->A03:LX/00tn;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04cr;->A06:LX/04cr;

    sget-object v0, LX/00tn;->A04:LX/00tn;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04cr;->A0A:LX/04cr;

    sget-object v0, LX/00tn;->A08:LX/00tn;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04cr;->A0B:LX/04cr;

    sget-object v0, LX/00tn;->A09:LX/00tn;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04cr;->A02:LX/04cr;

    sget-object v0, LX/00tn;->A01:LX/00tn;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, LX/0ubZ;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, -0x152bc130

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0rN0;

    invoke-direct {v0}, LX/0rN0;-><init>()V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, 0x6bb6fff

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, -0x6d651735

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0rN1;

    invoke-direct {v0}, LX/0rN1;-><init>()V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, -0x7eaa8a72

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final trim(LX/04cr;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ubZ;->A01:Ljava/util/Map;

    sget-object v0, LX/00tn;->A0B:LX/00tn;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00tn;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x683ece99

    const/4 v0, 0x3

    new-instance v1, LX/0rMR;

    invoke-direct {v1, v2, v0, v5}, LX/01rr;-><init>(IIZ)V

    iput-object v4, v1, LX/0rMR;->A00:LX/00tn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
