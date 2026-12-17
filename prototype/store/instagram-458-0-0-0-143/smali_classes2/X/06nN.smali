.class public final LX/06nN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06nM;

.field public final A04:LX/04xp;

.field public final A05:LX/06nL;

.field public final A06:LX/00D4;

.field public final A07:LX/0Fin;

.field public final A08:LX/0Gkn;

.field public final A09:LX/0FaC;

.field public final A0A:LX/0Gko;

.field public final A0B:LX/00R8;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06nM;LX/04xp;LX/06nL;LX/00D4;LX/0Fin;LX/0Gkn;LX/0FaC;LX/0Gko;LX/00R8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06nN;->A03:LX/06nM;

    iput-object p6, p0, LX/06nN;->A07:LX/0Fin;

    iput-object p9, p0, LX/06nN;->A0A:LX/0Gko;

    iput-object p7, p0, LX/06nN;->A08:LX/0Gkn;

    iput-object p8, p0, LX/06nN;->A09:LX/0FaC;

    iput-object p10, p0, LX/06nN;->A0B:LX/00R8;

    iput-object p1, p0, LX/06nN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06nN;->A04:LX/04xp;

    iput-object p5, p0, LX/06nN;->A06:LX/00D4;

    iput-object p4, p0, LX/06nN;->A05:LX/06nL;

    iput-object p11, p0, LX/06nN;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/06nN;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06nN;->A0E:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/06nN;->A0C:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06nN;->A0D:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, LX/06nN;->A01:I

    iput v0, p0, LX/06nN;->A00:I

    return-void
.end method
