.class public final LX/040S;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Map;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02oQ;

.field public final A02:LX/0ZaJ;

.field public final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/02fl;->A05:LX/02fl;

    sget-object v0, LX/01j9;->A04:LX/01j9;

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/02fl;->A04:LX/02fl;

    sget-object v0, LX/01j9;->A05:LX/01j9;

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/02fl;->A06:LX/02fl;

    sget-object v0, LX/01j9;->A09:LX/01j9;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/02fl;->A03:LX/02fl;

    sget-object v1, LX/01j9;->A07:LX/01j9;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/040S;->A04:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02oQ;LX/0ZaJ;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/040S;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/040S;->A02:LX/0ZaJ;

    iput-object p2, p0, LX/040S;->A01:LX/02oQ;

    const/16 v0, 0x12

    new-instance v2, LX/09Qv;

    invoke-direct {v2, v0}, LX/09Qv;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/040S;->A03:LX/0VUU;

    return-void
.end method
