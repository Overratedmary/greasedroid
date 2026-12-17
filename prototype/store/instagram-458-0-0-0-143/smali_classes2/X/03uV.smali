.class public abstract LX/03uV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Eon;

.field public static final A01:LX/03vE;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Map;

.field public static final A08:LX/0Eon;

.field public static final A09:LX/0Eon;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    new-instance v0, LX/07tW;

    invoke-direct {v0, v1}, LX/07tW;-><init>(I)V

    sput-object v0, LX/03uV;->A04:Ljava/util/Set;

    const/4 v1, 0x1

    new-instance v0, LX/07t9;

    invoke-direct {v0, v1}, LX/07t9;-><init>(I)V

    sput-object v0, LX/03uV;->A02:Ljava/util/Map;

    new-instance v0, LX/07tW;

    invoke-direct {v0, v1}, LX/07tW;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03uV;->A06:Ljava/util/Set;

    const/4 v2, 0x2

    new-instance v0, LX/07t9;

    invoke-direct {v0, v2}, LX/07t9;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/03uV;->A03:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/07t9;

    invoke-direct {v0, v1}, LX/07t9;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/03uV;->A07:Ljava/util/Map;

    new-instance v0, LX/03vB;

    invoke-direct {v0, v1}, LX/03vB;-><init>(Ljava/util/Map;)V

    sput-object v0, LX/03uV;->A08:LX/0Eon;

    new-instance v0, LX/03vC;

    invoke-direct {v0, v1}, LX/03vC;-><init>(Ljava/util/Map;)V

    sput-object v0, LX/03uV;->A09:LX/0Eon;

    new-instance v0, LX/03vD;

    invoke-direct {v0, v1}, LX/03vD;-><init>(Ljava/util/Map;)V

    sput-object v0, LX/03uV;->A00:LX/0Eon;

    new-instance v0, LX/03vE;

    invoke-direct {v0}, LX/03vE;-><init>()V

    sput-object v0, LX/03uV;->A01:LX/03vE;

    new-instance v0, LX/07tW;

    invoke-direct {v0, v2}, LX/07tW;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03uV;->A05:Ljava/util/Set;

    return-void
.end method
